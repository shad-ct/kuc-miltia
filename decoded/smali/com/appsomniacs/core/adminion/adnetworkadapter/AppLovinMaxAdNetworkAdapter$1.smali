.class Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;
.super Ljava/lang/Object;
.source "AppLovinMaxAdNetworkAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)V
    .locals 0

    .line 472
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 475
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AppLovinMaxAdNetworkAdapter Interstitial Ad load retry attempt: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    invoke-static {v3}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->access$000(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->access$100(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 476
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$1;->this$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->access$200(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;)Lcom/applovin/mediation/ads/MaxInterstitialAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method
