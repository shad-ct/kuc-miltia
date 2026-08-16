.class public Lorg/go3k/utilities/ZYWebView;
.super Ljava/lang/Object;
.source "ZYWebView.java"


# static fields
.field private static m_activity:Landroid/app/Activity;

.field private static m_instance:Lorg/go3k/utilities/ZYWebView;


# instance fields
.field private m_webLayout:Landroid/widget/LinearLayout;

.field private m_webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 20
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$002(Lorg/go3k/utilities/ZYWebView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 20
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100()Landroid/app/Activity;
    .locals 1

    .line 20
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 20
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$202(Lorg/go3k/utilities/ZYWebView;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 20
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static getZYWebView()Ljava/lang/Object;
    .locals 3

    .line 32
    :try_start_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lorg/go3k/utilities/ZYWebView;

    invoke-direct {v0}, Lorg/go3k/utilities/ZYWebView;-><init>()V

    sput-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 39
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getZYWebView failed. Exception message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DA2.WebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 27
    sput-object p0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public displayWebView(IIII)V
    .locals 9

    .line 46
    const-string v0, "Android::showWebView"

    const-string v1, "DA2.WebView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    .line 49
    const-string p1, "showWebView m_activity is null."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 55
    :cond_0
    :try_start_0
    new-instance v8, Lorg/go3k/utilities/ZYWebView$1;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lorg/go3k/utilities/ZYWebView$1;-><init>(Lorg/go3k/utilities/ZYWebView;IIII)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "displayWebView unable to be shown. Exception message: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public removeWebView()V
    .locals 2

    .line 199
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$3;

    invoke-direct {v1, p0}, Lorg/go3k/utilities/ZYWebView$3;-><init>(Lorg/go3k/utilities/ZYWebView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateURL(Ljava/lang/String;)V
    .locals 2

    .line 185
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$2;

    invoke-direct {v1, p0, p1}, Lorg/go3k/utilities/ZYWebView$2;-><init>(Lorg/go3k/utilities/ZYWebView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
