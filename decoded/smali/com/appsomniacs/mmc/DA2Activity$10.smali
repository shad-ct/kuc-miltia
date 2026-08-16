.class Lcom/appsomniacs/mmc/DA2Activity$10;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->sessionRequestCompleted(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$isSessionEstablished:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1284
    iput-boolean p1, p0, Lcom/appsomniacs/mmc/DA2Activity$10;->val$isSessionEstablished:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1286
    iget-boolean v0, p0, Lcom/appsomniacs/mmc/DA2Activity$10;->val$isSessionEstablished:Z

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->sessionRequestCompleted(Z)V

    return-void
.end method
