.class Lcom/appsomniacs/mmc/DA2Activity$9;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->setupMainWindowDisplayMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/mmc/DA2Activity;


# direct methods
.method constructor <init>(Lcom/appsomniacs/mmc/DA2Activity;)V
    .locals 0

    .line 1187
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$9;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 0

    .line 1190
    iget-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$9;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-static {p1}, Lcom/appsomniacs/mmc/DA2Activity;->access$700(Lcom/appsomniacs/mmc/DA2Activity;)V

    return-void
.end method
