.class public final synthetic Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    iput-object p2, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;

    iget-object v1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;->$r8$lambda$BHV6vtNMn_JoSMGZs3XZn9iYsKo(Lcom/appsomniacs/core/adminion/adnetworkadapter/AdMobAdNetworkAdapter;Landroid/app/Activity;Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    return-void
.end method
