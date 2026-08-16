.class public abstract Lcom/google/firebase/tracing/FirebaseTrace;
.super Ljava/lang/Object;
.source "FirebaseTrace.java"


# direct methods
.method public static popTrace()V
    .locals 2

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 33
    invoke-static {}, Landroidx/core/os/TraceCompat$$ExternalSyntheticApiModelOutline1;->m()V

    :cond_0
    return-void
.end method

.method public static pushTrace(Ljava/lang/String;)V
    .locals 2

    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    .line 27
    invoke-static {p0}, Landroidx/core/os/TraceCompat$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
