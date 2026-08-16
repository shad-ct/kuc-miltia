.class public final synthetic Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/core/compliance/ComplianceManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda1;->f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda1;->f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    invoke-static {v0, p1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->$r8$lambda$kVBOyvyIr5-cmtyMjIWRRkwkQQk(Lcom/appsomniacs/core/compliance/ComplianceManager;Lcom/google/android/ump/FormError;)V

    return-void
.end method
