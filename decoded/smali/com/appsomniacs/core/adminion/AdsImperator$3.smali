.class Lcom/appsomniacs/core/adminion/AdsImperator$3;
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

    .line 132
    iput-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator$3;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBannerAdLoaded(II)V
    .locals 1

    .line 135
    iget-object p1, p0, Lcom/appsomniacs/core/adminion/AdsImperator$3;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {p1}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$200(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;

    move-result-object p1

    sget-object p2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "AdMobAdNetworkAdapter should not be raising \'onInterstitialAdLoaded\' events in this configuration."

    invoke-interface {p1, p2, v0}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method public onInterstitialAdLoaded()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/AdsImperator$3;->this$0:Lcom/appsomniacs/core/adminion/AdsImperator;

    invoke-static {v0}, Lcom/appsomniacs/core/adminion/AdsImperator;->access$200(Lcom/appsomniacs/core/adminion/AdsImperator;)Lcom/appsomniacs/core/ILogListener;

    move-result-object v0

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "AdMobAdNetworkAdapter should not be raising \'onInterstitialAdLoaded\' events in this configuration."

    invoke-interface {v0, v1, v2}, Lcom/appsomniacs/core/ILogListener;->onLogMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method
