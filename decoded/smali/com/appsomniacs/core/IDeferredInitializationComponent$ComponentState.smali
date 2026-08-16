.class public final enum Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
.super Ljava/lang/Enum;
.source "IDeferredInitializationComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/core/IDeferredInitializationComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ComponentState"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum CONSTRUCTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum DISABLED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum DISABLING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum INITIALIZING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum INITIALIZING_STARTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum NOT_SET:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum SHUTDOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

.field public static final enum SHUTTING_DOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;


# direct methods
.method private static synthetic $values()[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
    .locals 3

    const/16 v0, 0x9

    .line 12
    new-array v0, v0, [Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->NOT_SET:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->CONSTRUCTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING_STARTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTTING_DOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTDOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 16
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "NOT_SET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->NOT_SET:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 20
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "DISABLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 24
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->DISABLED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 29
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "CONSTRUCTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->CONSTRUCTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 33
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 39
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "INITIALIZING_STARTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZING_STARTED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 45
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->INITIALIZED:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 49
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "SHUTTING_DOWN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTTING_DOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 54
    new-instance v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    const-string v1, "SHUTDOWN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->SHUTDOWN:Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    .line 12
    invoke-static {}, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->$values()[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    move-result-object v0

    sput-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->$VALUES:[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
    .locals 1

    .line 12
    const-class v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    return-object p0
.end method

.method public static values()[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;
    .locals 1

    .line 12
    sget-object v0, Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->$VALUES:[Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    invoke-virtual {v0}, [Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsomniacs/core/IDeferredInitializationComponent$ComponentState;

    return-object v0
.end method
