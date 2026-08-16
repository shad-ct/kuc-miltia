.class public interface abstract Lcom/appsomniacs/core/adminion/IAdNetworkAdapter;
.super Ljava/lang/Object;
.source "IAdNetworkAdapter.java"

# interfaces
.implements Lcom/appsomniacs/core/IAndroidLifecycleCallbacks;


# virtual methods
.method public abstract hideBannerAd(Landroid/app/Activity;)V
.end method

.method public abstract initializeInterstitialAd(Landroid/app/Activity;)V
.end method

.method public abstract setAdEventListener(Lcom/appsomniacs/core/adminion/IAdNetworkEventListener;)V
.end method

.method public abstract showBannerAd(Landroid/app/Activity;)V
.end method

.method public abstract showInterstitialAd(Landroid/app/Activity;)Z
.end method
