.class public final enum Lcom/appsomniacs/core/ComponentInitializationTrigger;
.super Ljava/lang/Enum;
.source "ComponentInitializationTrigger.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum Manual:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum NotSet:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum OnAppCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum OnCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum OnResume:Lcom/appsomniacs/core/ComponentInitializationTrigger;

.field public static final enum OnStart:Lcom/appsomniacs/core/ComponentInitializationTrigger;


# direct methods
.method private static synthetic $values()[Lcom/appsomniacs/core/ComponentInitializationTrigger;
    .locals 3

    const/4 v0, 0x6

    .line 3
    new-array v0, v0, [Lcom/appsomniacs/core/ComponentInitializationTrigger;

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->NotSet:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnAppCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnStart:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnResume:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->Manual:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "NotSet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->NotSet:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 5
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "OnAppCreate"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnAppCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 6
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "OnCreate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnCreate:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 7
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "OnStart"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnStart:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 8
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "OnResume"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->OnResume:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 9
    new-instance v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    const-string v1, "Manual"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/ComponentInitializationTrigger;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->Manual:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 3
    invoke-static {}, Lcom/appsomniacs/core/ComponentInitializationTrigger;->$values()[Lcom/appsomniacs/core/ComponentInitializationTrigger;

    move-result-object v0

    sput-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->$VALUES:[Lcom/appsomniacs/core/ComponentInitializationTrigger;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsomniacs/core/ComponentInitializationTrigger;
    .locals 1

    .line 3
    const-class v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsomniacs/core/ComponentInitializationTrigger;

    return-object p0
.end method

.method public static values()[Lcom/appsomniacs/core/ComponentInitializationTrigger;
    .locals 1

    .line 3
    sget-object v0, Lcom/appsomniacs/core/ComponentInitializationTrigger;->$VALUES:[Lcom/appsomniacs/core/ComponentInitializationTrigger;

    invoke-virtual {v0}, [Lcom/appsomniacs/core/ComponentInitializationTrigger;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsomniacs/core/ComponentInitializationTrigger;

    return-object v0
.end method
