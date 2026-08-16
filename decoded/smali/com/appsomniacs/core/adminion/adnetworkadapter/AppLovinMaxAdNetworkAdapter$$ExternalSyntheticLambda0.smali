.class public final synthetic Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    iput-object p2, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;

    iget-object v1, p0, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;->$r8$lambda$e-03VjCWJfScq1MqITFjtBgU-LM(Lcom/appsomniacs/core/adminion/adnetworkadapter/AppLovinMaxAdNetworkAdapter;Landroid/app/Activity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method
