.class Lcom/appsomniacs/mmc/DA2Activity$12;
.super Ljava/lang/Object;
.source "DA2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/mmc/DA2Activity;->setIdentity(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$accountName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1514
    iput-object p1, p0, Lcom/appsomniacs/mmc/DA2Activity$12;->val$accountName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1516
    iget-object v0, p0, Lcom/appsomniacs/mmc/DA2Activity$12;->val$accountName:Ljava/lang/String;

    invoke-static {v0}, Lcom/appsomniacs/mmc/DA2Activity;->setIdentity(Ljava/lang/String;)V

    return-void
.end method
