.class Lcom/appsomniacs/core/adminion/AdsImperator$2;
.super Ljava/lang/Object;
.source "AdsImperator.java"

# interfaces
.implements Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/AdsImperator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/adminion/AdsImperator;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/AdsImperator;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator$2;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBannerAdLoaded(II)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$2;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$100(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$2;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$100(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;->onBannerAdLoaded(II)V

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/appsomniacs/core/LoggingUtility;->getTagSuffix(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "No Logging enabled for the loading of the ad banner."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onInterstitialAdLoaded()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$2;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$100(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$2;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$100(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;->onInterstitialAdLoaded()V

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {p0}, Lcom/appsomniacs/core/LoggingUtility;->getTagSuffix(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Logging enabled for the loading of the interstitial ad."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
