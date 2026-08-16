.class public Lcom/appsomniacs/mmc/MmcActivity;
.super Lcom/appsomniacs/mmc/DA2Activity;
.source "MmcActivity.java"


# instance fields
.field protected m_pitBoss:Lcom/appsomniacs/c2/PitBoss;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/appsomniacs/mmc/DA2Activity;-><init>()V

    .line 23
    invoke-static {}, Lcom/appsomniacs/c2/PitBoss;->getInstance()Lcom/appsomniacs/c2/PitBoss;

    move-result-object v0

    iput-object v0, p0, Lcom/appsomniacs/mmc/MmcActivity;->m_pitBoss:Lcom/appsomniacs/c2/PitBoss;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "me"    # Landroid/view/MotionEvent;

    const-string v0, "org.coco2dx"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Lcom/appsomniacs/mmc/DA2Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
