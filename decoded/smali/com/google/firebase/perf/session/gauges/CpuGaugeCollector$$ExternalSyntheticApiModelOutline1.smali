.class public abstract synthetic Lcom/google/firebase/perf/session/gauges/CpuGaugeCollector$$ExternalSyntheticApiModelOutline1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# direct methods
.method public static bridge synthetic m(I)J
    .locals 2

    .line 0
    invoke-static {p0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    return-wide v0
.end method
