.class public abstract Lcom/example/android/SharedPreferencesCompat;
.super Ljava/lang/Object;
.source "SharedPreferencesCompat.java"


# static fields
.field private static final sApplyMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    invoke-static {}, Lcom/example/android/SharedPreferencesCompat;->findApplyMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/example/android/SharedPreferencesCompat;->sApplyMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static apply(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 77
    sget-object v0, Lcom/example/android/SharedPreferencesCompat;->sApplyMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 79
    :try_start_0
    invoke-static {p1, p2}, Lcom/example/android/SharedPreferencesCompat;->getSizeInBytes(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/example/android/SharedPreferencesCompat;->isDiskSpaceAvailable(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 80
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 98
    :catch_0
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0
.end method

.method private static findApplyMethod()Ljava/lang/reflect/Method;
    .locals 3

    const/4 v0, 0x0

    .line 68
    :try_start_0
    const-class v1, Landroid/content/SharedPreferences$Editor;

    .line 69
    const-string v2, "apply"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static getSizeInBytes(Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    add-int/2addr p0, v0

    int-to-long p0, p0

    const-wide/16 v0, 0x2

    mul-long p0, p0, v0

    const-wide/16 v0, 0x64

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static isDiskSpaceAvailable(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    cmp-long v3, p0, v0

    if-nez v3, :cond_0

    return v2

    .line 108
    :cond_0
    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 110
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v1, v3, :cond_1

    .line 111
    invoke-static {v0}, Lcom/example/android/SharedPreferencesCompat$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/StatFs;)J

    move-result-wide v0

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v0, v0

    mul-long v0, v0, v3

    :goto_0
    cmp-long v3, v0, p0

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method
