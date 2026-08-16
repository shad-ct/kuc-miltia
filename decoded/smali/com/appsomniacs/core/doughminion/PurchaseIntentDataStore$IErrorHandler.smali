.class public interface abstract Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;
.super Ljava/lang/Object;
.source "PurchaseIntentDataStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IErrorHandler"
.end annotation


# virtual methods
.method public abstract handleJsonSerializationError(Lorg/json/JSONException;)V
.end method

.method public abstract onError(Ljava/lang/String;)V
.end method
