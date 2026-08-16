.class Lcom/appsomniacs/core/LoggingUtility$1;
.super Ljava/lang/Object;
.source "LoggingUtility.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/LoggingUtility;->showToast(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$toastLength:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$msg:Ljava/lang/String;

    iput p3, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$toastLength:I

    iput-object p4, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 86
    iget-object v0, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$tag:Ljava/lang/String;

    iget-object v1, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$msg:Ljava/lang/String;

    iget v2, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$toastLength:I

    iget-object v3, p0, Lcom/appsomniacs/core/LoggingUtility$1;->val$activity:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/appsomniacs/core/LoggingUtility;->access$000(Ljava/lang/String;Ljava/lang/String;ILandroid/app/Activity;)V

    return-void
.end method
