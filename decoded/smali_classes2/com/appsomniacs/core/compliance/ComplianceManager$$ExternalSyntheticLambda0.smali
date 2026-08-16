.class public final synthetic Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public final synthetic f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/appsomniacs/core/compliance/ComplianceManager;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    iput-object p2, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;->f$0:Lcom/appsomniacs/core/compliance/ComplianceManager;

    iget-object v1, p0, Lcom/appsomniacs/core/compliance/ComplianceManager$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/appsomniacs/core/compliance/ComplianceManager;->$r8$lambda$wD6otMM-WfLfMaKEkz5AeGc9_x8(Lcom/appsomniacs/core/compliance/ComplianceManager;Landroid/app/Activity;)V

    return-void
.end method
