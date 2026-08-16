.class Lorg/cocos2dx/lib/Cocos2dxActivity$ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "Cocos2dxActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/Cocos2dxActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/cocos2dx/lib/Cocos2dxActivity;


# direct methods
.method private constructor <init>(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lorg/cocos2dx/lib/Cocos2dxActivity$ScreenReceiver;->this$0:Lorg/cocos2dx/lib/Cocos2dxActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/cocos2dx/lib/Cocos2dxActivity;Lorg/cocos2dx/lib/Cocos2dxActivity$1;)V
    .locals 0

    .line 261
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxActivity$ScreenReceiver;-><init>(Lorg/cocos2dx/lib/Cocos2dxActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 265
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 267
    sput-boolean p1, Lorg/cocos2dx/lib/Cocos2dxActivity;->sWasScreenOn:Z

    .line 268
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Received Intent.ACTION_SCREEN_OFF"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 269
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 271
    sput-boolean p1, Lorg/cocos2dx/lib/Cocos2dxActivity;->sWasScreenOn:Z

    .line 272
    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Received Intent.ACTION_SCREEN_ON"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
