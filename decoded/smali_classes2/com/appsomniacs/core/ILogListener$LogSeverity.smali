.class public final enum Lcom/appsomniacs/core/ILogListener$LogSeverity;
.super Ljava/lang/Enum;
.source "ILogListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/core/ILogListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogSeverity"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appsomniacs/core/ILogListener$LogSeverity;

.field public static final enum DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

.field public static final enum ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

.field public static final enum INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

.field public static final enum WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;


# direct methods
.method private static synthetic $values()[Lcom/appsomniacs/core/ILogListener$LogSeverity;
    .locals 3

    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [Lcom/appsomniacs/core/ILogListener$LogSeverity;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ILogListener$LogSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    .line 38
    new-instance v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ILogListener$LogSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    .line 39
    new-instance v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "INFORMATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ILogListener$LogSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    .line 40
    new-instance v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "WARNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ILogListener$LogSeverity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    .line 36
    invoke-static {}, Lcom/appsomniacs/core/ILogListener$LogSeverity;->$values()[Lcom/appsomniacs/core/ILogListener$LogSeverity;

    move-result-object v0

    sput-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->$VALUES:[Lcom/appsomniacs/core/ILogListener$LogSeverity;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsomniacs/core/ILogListener$LogSeverity;
    .locals 1

    .line 36
    const-class v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsomniacs/core/ILogListener$LogSeverity;

    return-object p0
.end method

.method public static values()[Lcom/appsomniacs/core/ILogListener$LogSeverity;
    .locals 1

    .line 36
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->$VALUES:[Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-virtual {v0}, [Lcom/appsomniacs/core/ILogListener$LogSeverity;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsomniacs/core/ILogListener$LogSeverity;

    return-object v0
.end method
