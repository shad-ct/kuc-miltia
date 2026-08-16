.class Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;
.super Landroid/os/AsyncTask;
.source "DA2Activity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/mmc/DA2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "OnlineCheckTask"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 236
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/appsomniacs/mmc/DA2Activity$1;)V
    .locals 0

    .line 236
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 236
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity$OnlineCheckTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 240
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$100()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 242
    :try_start_0
    const-string p1, "google.com"

    const/16 v1, 0x7d0

    invoke-static {p1, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$300(Ljava/lang/String;I)Z

    move-result p1

    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->access$202(Z)Z

    .line 243
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$200()Z

    move-result p1

    if-nez p1, :cond_2

    .line 244
    const-string p1, "appsomniacs-mmc-cas.azurewebsites.net"

    invoke-static {p1, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$300(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "appsomniacs.com"

    .line 247
    invoke-static {p1, v1}, Lcom/appsomniacs/mmc/DA2Activity;->access$300(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 244
    :goto_1
    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->access$202(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    :cond_2
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$100()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :goto_2
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$100()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 254
    throw p1

    :cond_3
    return-object v0
.end method
