.class public Lcom/appsomniacs/core/compliance/ComplianceManager;
.super Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;
.source "ComplianceManager.java"

# interfaces
.implements Lcom/appsomniacs/core/compliance/IComplianceManager;


# instance fields
.field private final consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

.field private m_consentInformation:Lcom/google/android/ump/ConsentInformation;

.field protected final m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

.field private m_hasConsentBeenGathered:Z

.field private m_isAdMobUmpFormsReachable:Z

.field private m_isGoogleUmpSupported:Z

.field private m_isUnderAgeOfConsent:Z

.field private m_wasConsentRequired:Z


# direct methods
.method public static synthetic $r8$lambda$Yp4V6bXOdNhH5ur6Vc_bNh_VtVA(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->lambda$onInitializingComponent$0(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kVBOyvyIr5-cmtyMjIWRRkwkQQk(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/google/android/ump/FormError;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->lambda$onInitializingComponent$2(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wD6otMM-WfLfMaKEkz5AeGc9_x8(Lcom/appsomniacs/core/compliance/ComplianceManager;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->lambda$onInitializingComponent$1(Landroid/app/Activity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 79
    sget-object v0, Lcom/appsomniacs/core/IComponentIdentity$ComponentType;->COMPLIANCE:Lcom/appsomniacs/core/IComponentIdentity$ComponentType;

    sget-object v1, Lcom/appsomniacs/core/ComponentInitializationTrigger;->Manual:Lcom/appsomniacs/core/ComponentInitializationTrigger;

    .line 82
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    const-string v3, "GoogleUniversalMessagePlatform"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/appsomniacs/core/SdkRestrainingBoltAdapter;-><init>(Ljava/lang/String;Lcom/appsomniacs/core/IComponentIdentity$ComponentType;Lcom/appsomniacs/core/ComponentInitializationTrigger;Ljava/lang/Boolean;)V

    .line 29
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

    .line 84
    invoke-direct {p0}, Lcom/appsomniacs/core/compliance/ComplianceManager;->checkGoogleUmpSupport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isGoogleUmpSupported:Z

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_wasConsentRequired:Z

    .line 87
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isUnderAgeOfConsent:Z

    .line 89
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_hasConsentBeenGathered:Z

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 93
    new-instance v0, Lcom/appsomniacs/core/compliance/ComplianceManager$1;

    invoke-direct {v0, p0, p0}, Lcom/appsomniacs/core/compliance/ComplianceManager$1;-><init>(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/IComponentStateChangeListenerCallback;)V

    invoke-virtual {p0, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->setComponentInitializationListener(Lcom/appsomniacs/core/OnComponentStateChangeListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/appsomniacs/core/compliance/ComplianceManager;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method static synthetic access$100(Lcom/appsomniacs/core/compliance/ComplianceManager;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getTagSuffix()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/appsomniacs/core/compliance/ComplianceManager;Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$300(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$500(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void
.end method

.method private checkGoogleUmpSupport()Z
    .locals 2

    .line 142
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isAdMobUmpFormsReachable:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isAdMobUmpFormsReachable:Z

    return v0
.end method

.method private static createUmpConfigSettingsLogTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    .line 544
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[CONSENT (UMP)] "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": \n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method private static getConsentStatusPrintName(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 314
    const-string v0, "NOT_DEFINED"

    goto :goto_0

    .line 306
    :cond_0
    const-string v0, "OBTAINED"

    goto :goto_0

    .line 309
    :cond_1
    const-string v0, "REQUIRED"

    goto :goto_0

    .line 303
    :cond_2
    const-string v0, "NOT_REQUIRED"

    goto :goto_0

    .line 312
    :cond_3
    const-string v0, "UNKNOWN"

    .line 317
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDebugGeographyPrintName(I)Ljava/lang/String;
    .locals 3

    .line 508
    const-string v0, "]"

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 516
    const-string p1, "Unknown"

    return-object p1

    .line 514
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DEBUG_GEOGRAPHY_NOT_EEA ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 512
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DEBUG_GEOGRAPHY_EEA ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 510
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DEBUG_GEOGRAPHY_DISABLED ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private isUnderAgeOfConsent()Z
    .locals 1

    .line 342
    iget-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isUnderAgeOfConsent:Z

    return v0
.end method

.method private synthetic lambda$onInitializingComponent$0(Lcom/google/android/ump/FormError;)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 208
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initialization success, but with errors: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 210
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object p1, v4, v0

    .line 208
    const-string p1, "%s: %s"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v1, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationFailed()V

    goto :goto_0

    .line 213
    :cond_0
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Consent has been gathered successfully."

    invoke-virtual {p0, p1, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 216
    :goto_0
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    const-string v1, "Final Consent Information"

    invoke-direct {p0, p1, v1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->logCurrentConsentInformation(Lcom/google/android/ump/ConsentInformation;Ljava/lang/String;)V

    .line 217
    iput-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_hasConsentBeenGathered:Z

    .line 219
    :try_start_0
    invoke-static {v0}, Lcom/appsomniacs/core/compliance/ComplianceManager;->nativeSetConsentAgreementState(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 221
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error setting consent agreement state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 224
    :goto_1
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 226
    :try_start_1
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 229
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationCompleted()V

    return-void

    :catchall_0
    move-exception p1

    .line 228
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 229
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationCompleted()V

    .line 230
    throw p1
.end method

.method private synthetic lambda$onInitializingComponent$1(Landroid/app/Activity;)V
    .locals 1

    .line 203
    new-instance v0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda2;-><init>(Lcom/appsomniacs/core/compliance/ComplianceManager;)V

    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    return-void
.end method

.method private synthetic lambda$onInitializingComponent$2(Lcom/google/android/ump/FormError;)V
    .locals 4

    .line 237
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 238
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 236
    const-string p1, "%s: %s"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getTagSuffix()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-super {p0, v1, v3, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    .line 240
    iput-boolean v2, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_hasConsentBeenGathered:Z

    .line 241
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->notifyInitializationFailed()V

    return-void
.end method

.method private logCurrentConsentInformation(Lcom/google/android/ump/ConsentInformation;Ljava/lang/String;)V
    .locals 2

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "isConsentFormAvailable = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", \ncanRequestAds = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", \ngetConsentStatus = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result p2

    invoke-static {p2}, Lcom/appsomniacs/core/compliance/ComplianceManager;->getConsentStatusPrintName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", \ngetPrivacyOptionsRequirementStatus = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->getPrivacyOptionsRequirementStatusPrintName(Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 283
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getTagSuffix()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    return-void
.end method

.method public static native nativeSetConsentAgreementState(Z)V
.end method

.method private printConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 475
    invoke-static {p2}, Lcom/appsomniacs/core/compliance/ComplianceManager;->createUmpConfigSettingsLogTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 476
    const-string v0, ""

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_3

    .line 477
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 481
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "ConsentDebugSettings: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", \ngetDebugGeography: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentDebugSettings;->getDebugGeography()I

    move-result p3

    invoke-direct {p0, p3}, Lcom/appsomniacs/core/compliance/ComplianceManager;->getDebugGeographyPrintName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", \nisTestDevice: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 482
    :cond_3
    :goto_2
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_3

    .line 484
    :cond_4
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->DEBUG:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string p2, "ConsentDebugSettings: null"

    invoke-virtual {p0, p1, p2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method private validateActivity(Landroid/app/Activity;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 260
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 262
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    if-lt v1, v2, :cond_3

    .line 263
    invoke-static {p1}, Lcom/applovin/impl/r$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_3
    return v3

    .line 270
    :goto_0
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getTagSuffix()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error validating activity: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method


# virtual methods
.method public canRequestAds()Z
    .locals 4

    .line 374
    :try_start_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isGoogleUmpSupported:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 375
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_0

    return v1

    .line 378
    :cond_0
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return v1

    .line 384
    :goto_0
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error checking if ads can be requested: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public canShowPrivacyConsentOptions()Z
    .locals 5

    .line 428
    iget-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isGoogleUmpSupported:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 429
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_0

    .line 430
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "Consent Information is not available (and thus the consent form is not either)."

    invoke-virtual {p0, v0, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return v1

    .line 441
    :cond_0
    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 443
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "Consent form is available."

    invoke-virtual {p0, v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 445
    :cond_1
    invoke-virtual {p0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->getTagSuffix()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v3, "Consent form is not available."

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Ljava/lang/String;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;Z)V

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method getPrivacyOptionsRequirementStatusPrintName(Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;)Ljava/lang/String;
    .locals 0

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected onInitializingComponent(Landroid/app/Activity;)V
    .locals 4

    .line 157
    invoke-direct {p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->validateActivity(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isGoogleUmpSupported:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 177
    const-string v0, "Consent Debug Settings Creation"

    invoke-direct {p0, v1, v0, v1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->printConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object v0

    .line 183
    invoke-direct {p0}, Lcom/appsomniacs/core/compliance/ComplianceManager;->isUnderAgeOfConsent()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object v0

    .line 186
    invoke-static {p1}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v1

    iput-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    .line 187
    const-string v2, "Initial Consent Information"

    invoke-direct {p0, v1, v2}, Lcom/appsomniacs/core/compliance/ComplianceManager;->logCurrentConsentInformation(Lcom/google/android/ump/ConsentInformation;Ljava/lang/String;)V

    .line 188
    iget-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v1}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 189
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "Consent form is available."

    invoke-virtual {p0, v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 191
    :cond_1
    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v2, "Consent form is not available."

    invoke-virtual {p0, v1, v2}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    .line 198
    :goto_0
    iget-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v1}, Lcom/google/android/ump/ConsentInformation;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v1

    sget-object v2, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_wasConsentRequired:Z

    .line 199
    iget-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    new-instance v2, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;-><init>(Lcom/appsomniacs/core/compliance/ComplianceManager;Landroid/app/Activity;)V

    new-instance v3, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda1;-><init>(Lcom/appsomniacs/core/compliance/ComplianceManager;)V

    invoke-interface {v1, p1, v0, v2, v3}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    goto :goto_2

    .line 245
    :cond_3
    iput-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_consentInformation:Lcom/google/android/ump/ConsentInformation;

    :goto_2
    return-void
.end method

.method public showPrivacyConsentOptions(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    .line 395
    sget-object p1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v0, "Activity is null. Cannot show privacy options."

    invoke-virtual {p0, p1, v0}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    return-void

    .line 398
    :cond_0
    iget-boolean v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_isGoogleUmpSupported:Z

    if-eqz v0, :cond_1

    .line 399
    new-instance v0, Lcom/appsomniacs/core/compliance/ComplianceManager$2;

    invoke-direct {v0, p0}, Lcom/appsomniacs/core/compliance/ComplianceManager$2;-><init>(Lcom/appsomniacs/core/compliance/ComplianceManager;)V

    invoke-static {p1, v0}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    :cond_1
    return-void
.end method

.method public waitForInitializationToComplete(Landroid/app/Activity;)V
    .locals 3

    .line 567
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 569
    :try_start_0
    iget-boolean p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_hasConsentBeenGathered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 571
    :try_start_1
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 573
    :try_start_2
    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->WARNING:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Wait for consent interrupted. Has consent been gathered? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_hasConsentBeenGathered:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "(Reason for interruption: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/appsomniacs/core/DeferredInitializationComponentBase;->logMessage(Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 576
    :cond_0
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->consentGatheredCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 579
    :goto_0
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager;->m_criticalOperationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 580
    throw p1
.end method
