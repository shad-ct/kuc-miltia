.class Lcom/appsomniacs/mmc/DA2Activity$5;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->onCreate(Landroid/os/Bundle;)V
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

    .line 619
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$5;->this$0:Lcom/appsomniacs/mmc/DA2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleJsonSerializationError(Lorg/json/JSONException;)V
    .locals 2

    .line 627
    const-string v0, "MMC"

    const-string v1, "Error serializing purchase intent data."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 622
    const-string v0, "MMC"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
