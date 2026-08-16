.class Lcom/appsomniacs/mmc/DA2Activity$2;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$2;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBannerAdLoaded(II)V
    .locals 0

    .line 210
    invoke-static {}, Lcom/appsomniacs/mmc/DA2Activity;->access$000()V

    return-void
.end method

.method public onInterstitialAdLoaded()V
    .locals 0

    .line 0
    return-void
.end method
