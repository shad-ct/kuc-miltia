.class Lcom/appsomniacs/core/compliance/ComplianceManager$2;
.super Ljava/lang/Object;
.source "ComplianceManager.java"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsomniacs/core/compliance/ComplianceManager;->showPrivacyConsentOptions(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;


# direct methods
.method constructor <init>(Lcom/appsomniacs/core/compliance/ComplianceManager;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$2;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 405
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$2;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    sget-object v1, Lcom/appsomniacs/core/ILogListener$LogSeverity;->ERROR:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error showing privacy options: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$400(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    goto :goto_0

    .line 407
    :cond_0
    iget-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$2;->this$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    sget-object v0, Lcom/appsomniacs/core/ILogListener$LogSeverity;->INFORMATION:Lcom/appsomniacs/core/ILogListener$LogSeverity;

    const-string v1, "Privacy options dismissed."

    invoke-static {p1, v0, v1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->access$500(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/appsomniacs/core/ILogListener$LogSeverity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
