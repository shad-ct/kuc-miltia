.class public final enum Lcom/appsomniacs/core/IComponentIdentity$ComponentType;
.super Ljava/lang/Enum;
.source "IComponentIdentity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/core/IComponentIdentity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ComponentType"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum AD_NETWORK:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum ANALYTICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum C2:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum COMMS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum COMPLIANCE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum CONFIGURATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum IDENTITY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum METRICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum PLATFORM_SERVICE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum PLATFORM_SERVICE_MONETIZATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum TELEMETRY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

.field public static final enum UNDECLARED:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;


# direct methods
.method private static synthetic $values()[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;
    .locals 3

    const/16 v0, 0xc

    .line 16
    new-array v0, v0, [Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->UNDECLARED:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->AD_NETWORK:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->ANALYTICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->C2:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->COMMS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->COMPLIANCE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->CONFIGURATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->IDENTITY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->METRICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->PLATFORM_SERVICE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->PLATFORM_SERVICE_MONETIZATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->TELEMETRY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "UNDECLARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->UNDECLARED:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 18
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "AD_NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->AD_NETWORK:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 19
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "ANALYTICS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->ANALYTICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 20
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "C2"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->C2:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 21
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "COMMS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->COMMS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 22
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "COMPLIANCE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->COMPLIANCE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 23
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "CONFIGURATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->CONFIGURATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 24
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "IDENTITY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->IDENTITY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 25
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "METRICS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->METRICS:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 26
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "PLATFORM_SERVICE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->PLATFORM_SERVICE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 27
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "PLATFORM_SERVICE_MONETIZATION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->PLATFORM_SERVICE_MONETIZATION:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 28
    new-instance v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    const-string v1, "TELEMETRY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->TELEMETRY:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    .line 16
    invoke-static {}, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->$values()[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    move-result-object v0

    sput-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->$VALUES:[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsomniacs/core/IComponentIdentity$ComponentType;
    .locals 1

    .line 16
    const-class v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    return-object p0
.end method

.method public static values()[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;
    .locals 1

    .line 16
    sget-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->$VALUES:[Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    invoke-virtual {v0}, [Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    return-object v0
.end method
