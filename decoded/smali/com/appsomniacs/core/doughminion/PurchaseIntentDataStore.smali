.class public Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;
.super Ljava/lang/Object;
.source "PurchaseIntentDataStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;
    }
.end annotation


# instance fields
.field private contextRef:Ljava/lang/ref/WeakReference;

.field private errorCallback:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private handler:Landroid/os/Handler;

.field private isInitialized:Z

.field private preferences:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$1VPqOtk6Gjx9nrSeEwBuDJZUcDE(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->lambda$removePurchaseIntentByProductId$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CNJNZC8LnlhTrVj1jMXzXQUbA_0(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/util/Date;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->lambda$removeOlderIntents$5(Ljava/util/Date;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nW-RQLumd6yaur_kQc12iVVi_RM(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->lambda$savePurchaseIntent$2(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tLX_jvqArbjRjsWSgfTKxBZDr4E(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->lambda$savePurchaseIntent$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$zHGTMJiSKJJ9twDvTXYUilnK-84(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->lambda$savePurchaseIntent$1(Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 98
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->Initialize(Landroid/content/Context;Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V

    return-void
.end method

.method private Initialize(Landroid/content/Context;Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V
    .locals 2

    .line 144
    monitor-enter p0

    .line 145
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 146
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Already Initialized. Call shutdown first."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->raiseError(Ljava/lang/String;)V

    .line 148
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 153
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->contextRef:Ljava/lang/ref/WeakReference;

    .line 154
    const-string v0, "PurchaseIntentPreferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    .line 156
    invoke-virtual {p0, p2}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->setErrorCallback(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V

    const/4 p1, 0x1

    .line 157
    iput-boolean p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    .line 158
    monitor-exit p0

    return-void

    .line 151
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 158
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private jsonToPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;
    .locals 5

    .line 425
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 426
    const-string p1, "productId"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 427
    const-string v1, "sourceXid"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 428
    const-string v2, "targetXid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 429
    const-string v3, "timeInsertedUtc"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 430
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 431
    new-instance v3, Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    return-object v3
.end method

.method private synthetic lambda$removeOlderIntents$5(Ljava/util/Date;)V
    .locals 6

    .line 351
    monitor-enter p0

    .line 352
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 353
    iget-object v1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 355
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "purchaseIntent_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 357
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->jsonToPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v4

    .line 358
    invoke-virtual {v4}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTimeInsertedUtc()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 359
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception v3

    .line 362
    :try_start_2
    iget-object v4, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->errorCallback:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;

    if-eqz v4, :cond_1

    .line 363
    invoke-interface {v4, v3}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;->handleJsonSerializationError(Lorg/json/JSONException;)V

    goto :goto_0

    .line 365
    :cond_1
    const-string v4, "PurchaseIntentDataStore"

    const-string v5, "Error parsing PurchaseIntent JSON"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 370
    :cond_2
    const-string v2, "PurchaseIntentDataStore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removing "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " purchase intents older than "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 371
    iget-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 373
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 375
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    .line 376
    invoke-static {p1, v0, v0}, Lcom/example/android/SharedPreferencesCompat;->apply(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    .line 378
    :cond_4
    const-string p1, "PurchaseIntentDataStore"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No purchase intents found to remove out of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " total entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method private synthetic lambda$removePurchaseIntentByProductId$3(Ljava/lang/String;)V
    .locals 3

    .line 288
    monitor-enter p0

    .line 289
    :try_start_0
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "purchaseIntent_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 291
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x0

    .line 292
    invoke-static {v0, p1, v1}, Lcom/example/android/SharedPreferencesCompat;->apply(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Z

    .line 293
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$savePurchaseIntent$0()V
    .locals 3

    .line 224
    const-string v0, "PurchaseIntentDataStore"

    const-string v1, "Failed to save PurchaseIntent due to disk space or other I/O error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private static synthetic lambda$savePurchaseIntent$1(Ljava/lang/Exception;)V
    .locals 2

    .line 229
    const-string v0, "PurchaseIntentDataStore"

    const-string v1, "Error saving PurchaseIntent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private synthetic lambda$savePurchaseIntent$2(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V
    .locals 2

    .line 215
    monitor-enter p0

    .line 217
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchaseIntent_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->purchaseIntentToJson(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)Ljava/lang/String;

    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 220
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 221
    invoke-static {v1, v0, p1}, Lcom/example/android/SharedPreferencesCompat;->apply(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 223
    iget-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda3;-><init>(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 229
    :try_start_1
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private purchaseIntentToJson(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)Ljava/lang/String;
    .locals 3

    .line 416
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 417
    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "productId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 418
    const-string v1, "sourceXid"

    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getSourceXid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    const-string v1, "targetXid"

    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTargetXid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 420
    invoke-virtual {p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTimeInsertedUtc()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const-string p1, "timeInsertedUtc"

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 421
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private raiseError(Ljava/lang/String;)V
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->errorCallback:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;

    if-eqz v0, :cond_0

    .line 440
    invoke-interface {v0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 442
    :cond_0
    const-string v0, "PurchaseIntentDataStore"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private raiseJsonSerializationError(Lorg/json/JSONException;)V
    .locals 2

    .line 451
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->errorCallback:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;

    if-eqz v0, :cond_0

    .line 452
    invoke-interface {v0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;->handleJsonSerializationError(Lorg/json/JSONException;)V

    goto :goto_0

    .line 454
    :cond_0
    const-string v0, "PurchaseIntentDataStore"

    const-string v1, "Error parsing PurchaseIntent JSON"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->shutdown()V

    .line 135
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getSavedPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;
    .locals 3

    .line 242
    monitor-enter p0

    .line 243
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_1

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "purchaseIntent_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 247
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 250
    :try_start_1
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->jsonToPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 252
    const-string v0, "PurchaseIntentDataStore"

    const-string v2, "Error parsing PurchaseIntent JSON"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 255
    :cond_0
    monitor-exit p0

    return-object v1

    .line 244
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "PurchaseIntentDataStore is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 256
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public printAllIntents()V
    .locals 5

    .line 260
    monitor-enter p0

    .line 261
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_2

    .line 264
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 265
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 266
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "purchaseIntent_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 268
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->jsonToPurchaseIntent(Ljava/lang/String;)Lcom/appsomniacs/core/doughminion/PurchaseIntent;

    move-result-object v1

    .line 269
    const-string v2, "PurchaseIntentDataStore"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "printAllIntents() = ProductId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", SourceXid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getSourceXid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", TargetXid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTargetXid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", TimeInserted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntent;->getTimeInsertedUtc()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 269
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 274
    :try_start_2
    invoke-direct {p0, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->raiseJsonSerializationError(Lorg/json/JSONException;)V

    goto :goto_0

    .line 278
    :cond_1
    monitor-exit p0

    return-void

    .line 262
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PurchaseIntentDataStore is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 278
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public removeOlderIntents(Ljava/util/Date;)V
    .locals 2

    .line 345
    monitor-enter p0

    .line 346
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 349
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda0;-><init>(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/util/Date;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 347
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "PurchaseIntentDataStore is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 349
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public removePurchaseIntentByProductId(Ljava/lang/String;)V
    .locals 2

    .line 282
    monitor-enter p0

    .line 283
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 286
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda2;-><init>(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 284
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "PurchaseIntentDataStore is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 286
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public savePurchaseIntent(Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V
    .locals 2

    .line 210
    monitor-enter p0

    .line 211
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$$ExternalSyntheticLambda1;-><init>(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;Lcom/appsomniacs/core/doughminion/PurchaseIntent;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 233
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 212
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "PurchaseIntentDataStore is not initialized"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 233
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setErrorCallback(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->errorCallback:Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;

    return-void
.end method

.method public shutdown()V
    .locals 4

    .line 165
    monitor-enter p0

    .line 166
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    if-nez v0, :cond_0

    .line 167
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->isInitialized:Z

    .line 170
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_3

    .line 171
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :try_start_1
    iget-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 175
    const-string v0, "Error shutting down executor service. 5 second timeout exceeded."

    invoke-direct {p0, v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->raiseError(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 178
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error shutting down executor service: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->raiseError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 180
    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 181
    iget-object v1, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->contextRef:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 183
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    .line 186
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error clearing the contextRef: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->raiseError(Ljava/lang/String;)V

    .line 189
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->setErrorCallback(Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore$IErrorHandler;)V

    .line 190
    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->contextRef:Ljava/lang/ref/WeakReference;

    .line 191
    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->handler:Landroid/os/Handler;

    .line 192
    iput-object v0, p0, Lcom/appsomniacs/core/doughminion/PurchaseIntentDataStore;->preferences:Landroid/content/SharedPreferences;

    .line 194
    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
