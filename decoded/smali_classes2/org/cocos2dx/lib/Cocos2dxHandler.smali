.class public Lorg/cocos2dx/lib/Cocos2dxHandler;
.super Landroid/os/Handler;
.source "Cocos2dxHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/Cocos2dxHandler$DialogMessage;,
        Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;
    }
.end annotation


# instance fields
.field private mActivity:Ljava/lang/ref/WeakReference;

.field private mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/Cocos2dxActivity;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private dismissEditBoxDialog()V
    .locals 1

    .line 124
    iget-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;->dismissEditor()V

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    :cond_0
    return-void
.end method

.method private showDialog(Landroid/os/Message;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/Cocos2dxActivity;

    .line 93
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/cocos2dx/lib/Cocos2dxHandler$DialogMessage;

    .line 94
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$DialogMessage;->titile:Ljava/lang/String;

    .line 95
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object p1, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$DialogMessage;->message:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/lib/Cocos2dxHandler$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/Cocos2dxHandler$1;-><init>(Lorg/cocos2dx/lib/Cocos2dxHandler;)V

    .line 97
    const-string v1, "Ok"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showEditBoxDialog(Landroid/os/Message;)V
    .locals 9

    .line 111
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;

    .line 112
    new-instance v8, Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    iget-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->title:Ljava/lang/String;

    iget-object v3, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->content:Ljava/lang/String;

    iget v4, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->inputMode:I

    iget v5, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->inputFlag:I

    iget v6, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->returnType:I

    iget v7, p1, Lorg/cocos2dx/lib/Cocos2dxHandler$EditBoxMessage;->maxLength:I

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 119
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 120
    iput-object v8, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 3

    const/4 v0, 0x0

    .line 65
    :try_start_0
    iput-object v0, p0, Lorg/cocos2dx/lib/Cocos2dxHandler;->mLastEditor:Lorg/cocos2dx/lib/Cocos2dxEditBoxDialog;

    .line 66
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 69
    const-string v1, "Cocos2dxHandler"

    const-string v2, "finalize failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 77
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/Cocos2dxHandler;->dismissEditBoxDialog()V

    goto :goto_0

    .line 82
    :cond_1
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxHandler;->showEditBoxDialog(Landroid/os/Message;)V

    goto :goto_0

    .line 79
    :cond_2
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxHandler;->showDialog(Landroid/os/Message;)V

    :goto_0
    return-void
.end method
