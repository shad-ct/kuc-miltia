.class public abstract Lcom/applovin/impl/qe;
.super Lcom/applovin/impl/oj;
.source "SourceFile"


# static fields
.field public static final A7:Lcom/applovin/impl/oj;

.field public static final B7:Lcom/applovin/impl/oj;

.field public static final C7:Lcom/applovin/impl/oj;

.field public static final D7:Lcom/applovin/impl/oj;

.field public static final E7:Lcom/applovin/impl/oj;

.field public static final F7:Lcom/applovin/impl/oj;

.field public static final G6:Lcom/applovin/impl/oj;

.field public static final G7:Lcom/applovin/impl/oj;

.field public static final H6:Lcom/applovin/impl/oj;

.field public static final H7:Lcom/applovin/impl/oj;

.field public static final I6:Lcom/applovin/impl/oj;

.field public static final I7:Lcom/applovin/impl/oj;

.field public static final J6:Lcom/applovin/impl/oj;

.field public static final J7:Lcom/applovin/impl/oj;

.field public static final K6:Lcom/applovin/impl/oj;

.field public static final K7:Lcom/applovin/impl/oj;

.field public static final L6:Lcom/applovin/impl/oj;

.field public static final L7:Lcom/applovin/impl/oj;

.field public static final M6:Lcom/applovin/impl/oj;

.field public static final M7:Lcom/applovin/impl/oj;

.field public static final N6:Lcom/applovin/impl/oj;

.field public static final N7:Lcom/applovin/impl/oj;

.field public static final O6:Lcom/applovin/impl/oj;

.field public static final O7:Lcom/applovin/impl/oj;

.field public static final P6:Lcom/applovin/impl/oj;

.field public static final P7:Lcom/applovin/impl/oj;

.field public static final Q6:Lcom/applovin/impl/oj;

.field public static final R6:Lcom/applovin/impl/oj;

.field public static final S6:Lcom/applovin/impl/oj;

.field public static final T6:Lcom/applovin/impl/oj;

.field public static final U6:Lcom/applovin/impl/oj;

.field public static final V6:Lcom/applovin/impl/oj;

.field public static final W6:Lcom/applovin/impl/oj;

.field public static final X6:Lcom/applovin/impl/oj;

.field public static final Y6:Lcom/applovin/impl/oj;

.field public static final Z6:Lcom/applovin/impl/oj;

.field public static final a7:Lcom/applovin/impl/oj;

.field public static final b7:Lcom/applovin/impl/oj;

.field public static final c7:Lcom/applovin/impl/oj;

.field public static final d7:Lcom/applovin/impl/oj;

.field public static final e7:Lcom/applovin/impl/oj;

.field public static final f7:Lcom/applovin/impl/oj;

.field public static final g7:Lcom/applovin/impl/oj;

.field public static final h7:Lcom/applovin/impl/oj;

.field public static final i7:Lcom/applovin/impl/oj;

.field public static final j7:Lcom/applovin/impl/oj;

.field public static final k7:Lcom/applovin/impl/oj;

.field public static final l7:Lcom/applovin/impl/oj;

.field public static final m7:Lcom/applovin/impl/oj;

.field public static final n7:Lcom/applovin/impl/oj;

.field public static final o7:Lcom/applovin/impl/oj;

.field public static final p7:Lcom/applovin/impl/oj;

.field public static final q7:Lcom/applovin/impl/oj;

.field public static final r7:Lcom/applovin/impl/oj;

.field public static final s7:Lcom/applovin/impl/oj;

.field public static final t7:Lcom/applovin/impl/oj;

.field public static final u7:Lcom/applovin/impl/oj;

.field public static final v7:Lcom/applovin/impl/oj;

.field public static final w7:Lcom/applovin/impl/oj;

.field public static final x7:Lcom/applovin/impl/oj;

.field public static final y7:Lcom/applovin/impl/oj;

.field public static final z7:Lcom/applovin/impl/oj;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "afi"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->G6:Lcom/applovin/impl/oj;

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "afi_ms"

    invoke-static {v3, v2}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v2

    sput-object v2, Lcom/applovin/impl/qe;->H6:Lcom/applovin/impl/oj;

    .line 12
    const-string v2, "mediation_endpoint"

    const-string v3, "https://ms.applovin.com/"

    invoke-static {v2, v3}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v2

    sput-object v2, Lcom/applovin/impl/qe;->I6:Lcom/applovin/impl/oj;

    .line 13
    const-string v2, "mediation_backup_endpoint"

    const-string v3, "https://ms.applvn.com/"

    invoke-static {v2, v3}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v2

    sput-object v2, Lcom/applovin/impl/qe;->J6:Lcom/applovin/impl/oj;

    const-wide/16 v2, 0x2

    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "fetch_next_ad_retry_delay_ms"

    invoke-static {v3, v2}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v2

    sput-object v2, Lcom/applovin/impl/qe;->K6:Lcom/applovin/impl/oj;

    const-wide/16 v2, 0x1e

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "fetch_next_ad_timeout_ms"

    invoke-static {v5, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v4

    sput-object v4, Lcom/applovin/impl/qe;->L6:Lcom/applovin/impl/oj;

    const-wide/16 v4, 0x7

    .line 28
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "fetch_mediation_debugger_info_timeout_ms"

    invoke-static {v5, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v4

    sput-object v4, Lcom/applovin/impl/qe;->M6:Lcom/applovin/impl/oj;

    .line 33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "auto_init_mediation_debugger"

    invoke-static {v5, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v5

    sput-object v5, Lcom/applovin/impl/qe;->N6:Lcom/applovin/impl/oj;

    .line 41
    const-string v5, "postback_macros"

    const-string v6, "{\"{MCODE}\":\"mcode\",\"{BCODE}\":\"bcode\",\"{ICODE}\":\"icode\",\"{SCODE}\":\"scode\"}"

    invoke-static {v5, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v5

    sput-object v5, Lcom/applovin/impl/qe;->O6:Lcom/applovin/impl/oj;

    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "max_signal_provider_latency_ms"

    invoke-static {v6, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v5

    sput-object v5, Lcom/applovin/impl/qe;->P6:Lcom/applovin/impl/oj;

    .line 51
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "fix_signal_collection_timeout_signal_providers_count"

    invoke-static {v6, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->Q6:Lcom/applovin/impl/oj;

    const-wide/16 v6, 0xa

    .line 56
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "default_adapter_timeout_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->R6:Lcom/applovin/impl/oj;

    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "ad_refresh_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->S6:Lcom/applovin/impl/oj;

    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "ad_load_failure_refresh_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->T6:Lcom/applovin/impl/oj;

    .line 71
    const-string v6, "ad_load_failure_refresh_ignore_error_codes"

    const-string v7, "204"

    invoke-static {v6, v7}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->U6:Lcom/applovin/impl/oj;

    const-wide/16 v6, 0x0

    .line 76
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "refresh_ad_on_app_resume_elapsed_threshold_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->V6:Lcom/applovin/impl/oj;

    .line 81
    const-string v7, "refresh_ad_view_timer_responds_to_background"

    invoke-static {v7, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->W6:Lcom/applovin/impl/oj;

    .line 86
    const-string v7, "refresh_ad_view_timer_responds_to_store_kit"

    invoke-static {v7, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->X6:Lcom/applovin/impl/oj;

    .line 91
    const-string v7, "refresh_ad_view_timer_responds_to_window_visibility_changed"

    invoke-static {v7, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->Y6:Lcom/applovin/impl/oj;

    .line 96
    const-string v7, "avrsponse"

    invoke-static {v7, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->Z6:Lcom/applovin/impl/oj;

    .line 101
    const-string v7, "allow_pause_auto_refresh_immediately"

    invoke-static {v7, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->a7:Lcom/applovin/impl/oj;

    .line 106
    const-string v7, "fullscreen_display_delay_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->b7:Lcom/applovin/impl/oj;

    .line 111
    const-string v7, "susaode"

    invoke-static {v7, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->c7:Lcom/applovin/impl/oj;

    const-wide/16 v7, 0x1f4

    .line 119
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "ahdm"

    invoke-static {v8, v7}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->d7:Lcom/applovin/impl/oj;

    const-wide/16 v7, 0xf6

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 127
    const-string v8, "ad_view_refresh_precache_request_viewability_undesired_flags"

    invoke-static {v8, v7}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->e7:Lcom/applovin/impl/oj;

    .line 138
    const-string v7, "ad_view_refresh_precache_request_enabled"

    invoke-static {v7, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->f7:Lcom/applovin/impl/oj;

    .line 143
    const-string v7, "fabsiaif"

    invoke-static {v7, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->g7:Lcom/applovin/impl/oj;

    .line 148
    const-string v7, "famttl_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->h7:Lcom/applovin/impl/oj;

    const-wide/16 v6, -0x1

    .line 153
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "signal_expiration_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->i7:Lcom/applovin/impl/oj;

    .line 158
    sget-object v7, Lcom/applovin/impl/uj$b;->a:Lcom/applovin/impl/uj$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "signal_cache_level"

    invoke-static {v8, v7}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->j7:Lcom/applovin/impl/oj;

    .line 163
    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x4

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "ad_expiration_ms"

    invoke-static {v11, v10}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v10

    sput-object v10, Lcom/applovin/impl/qe;->k7:Lcom/applovin/impl/oj;

    .line 168
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "native_ad_expiration_ms"

    invoke-static {v8, v7}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->l7:Lcom/applovin/impl/oj;

    .line 173
    const-string v7, "rena"

    invoke-static {v7, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->m7:Lcom/applovin/impl/oj;

    .line 178
    const-string v7, "fullscreen_ad_displayed_timeout_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->n7:Lcom/applovin/impl/oj;

    .line 183
    const-string v7, "freast_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v7

    sput-object v7, Lcom/applovin/impl/qe;->o7:Lcom/applovin/impl/oj;

    .line 188
    const-string v7, "ad_hidden_timeout_ms"

    invoke-static {v7, v6}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->p7:Lcom/applovin/impl/oj;

    .line 193
    const-string v6, "schedule_ad_hidden_on_ad_dismiss"

    invoke-static {v6, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->q7:Lcom/applovin/impl/oj;

    .line 198
    const-string v6, "schedule_ad_hidden_on_single_task_app_relaunch"

    invoke-static {v6, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v6

    sput-object v6, Lcom/applovin/impl/qe;->r7:Lcom/applovin/impl/oj;

    const-wide/16 v6, 0x1

    .line 203
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "ad_hidden_on_ad_dismiss_callback_delay_ms"

    invoke-static {v9, v8}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v8

    sput-object v8, Lcom/applovin/impl/qe;->s7:Lcom/applovin/impl/oj;

    .line 208
    const-string v8, "proe"

    invoke-static {v8, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v8

    sput-object v8, Lcom/applovin/impl/qe;->t7:Lcom/applovin/impl/oj;

    const/4 v8, 0x2

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "mute_state"

    invoke-static {v10, v9}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->u7:Lcom/applovin/impl/oj;

    .line 218
    const-string v9, "saf"

    invoke-static {v9, v1}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->v7:Lcom/applovin/impl/oj;

    .line 223
    const-string v9, "saui"

    invoke-static {v9, v1}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->w7:Lcom/applovin/impl/oj;

    const/4 v9, -0x1

    .line 228
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "mra"

    invoke-static {v10, v9}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->x7:Lcom/applovin/impl/oj;

    .line 233
    const-string v9, "mra_af"

    const-string v10, "INTER,REWARDED,REWARDED_INTER,BANNER,LEADER,MREC"

    invoke-static {v9, v10}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->y7:Lcom/applovin/impl/oj;

    .line 238
    const-string v9, "svadfr"

    invoke-static {v9, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->z7:Lcom/applovin/impl/oj;

    .line 243
    const-string v9, "fadiafase"

    invoke-static {v9, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->A7:Lcom/applovin/impl/oj;

    .line 248
    const-string v9, "fadwvcv"

    invoke-static {v9, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->B7:Lcom/applovin/impl/oj;

    .line 253
    const-string v9, "bfarud"

    invoke-static {v9, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v9

    sput-object v9, Lcom/applovin/impl/qe;->C7:Lcom/applovin/impl/oj;

    const/16 v9, 0xa

    .line 260
    new-array v9, v9, [Ljava/lang/String;

    const-string v10, "com.textmeinc.textme"

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "com.textmeinc.freetone"

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const-string v10, "com.textmeinc.textme3"

    aput-object v10, v9, v8

    const-string v8, "com.jaumo"

    const/4 v10, 0x3

    aput-object v8, v9, v10

    const-string v8, "com.jaumo.casual"

    const/4 v10, 0x4

    aput-object v8, v9, v10

    const-string v8, "com.pinkapp"

    const/4 v10, 0x5

    aput-object v8, v9, v10

    const-string v8, "com.jaumo.mature"

    const/4 v10, 0x6

    aput-object v8, v9, v10

    const-string v8, "com.jaumo.prime"

    const/4 v10, 0x7

    aput-object v8, v9, v10

    const-string v8, "com.jaumo.gay"

    const/16 v10, 0x8

    aput-object v8, v9, v10

    const-string v8, "com.jaumo.lesbian"

    const/16 v10, 0x9

    aput-object v8, v9, v10

    .line 261
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lcom/applovin/impl/zp;->b(Ljava/util/List;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 262
    const-string v9, "inacc"

    invoke-static {v9, v8}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v8

    sput-object v8, Lcom/applovin/impl/qe;->D7:Lcom/applovin/impl/oj;

    .line 273
    const-string v8, "pbataipaf"

    invoke-static {v8, v1}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v1

    sput-object v1, Lcom/applovin/impl/qe;->E7:Lcom/applovin/impl/oj;

    .line 278
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v8, "bwt_ms"

    invoke-static {v8, v1}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v1

    sput-object v1, Lcom/applovin/impl/qe;->F7:Lcom/applovin/impl/oj;

    .line 283
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "twt_ms"

    invoke-static {v1, v0}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->G7:Lcom/applovin/impl/oj;

    .line 288
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "adiets_sec"

    invoke-static {v1, v0}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->H7:Lcom/applovin/impl/oj;

    .line 293
    const-string v0, "ssasiimp"

    invoke-static {v0, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->I7:Lcom/applovin/impl/oj;

    .line 298
    const-string v0, "faomq"

    invoke-static {v0, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->J7:Lcom/applovin/impl/oj;

    .line 303
    const-string v0, "sppdater"

    invoke-static {v0, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->K7:Lcom/applovin/impl/oj;

    .line 308
    const-string v0, "siflcfbt"

    invoke-static {v0, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->L7:Lcom/applovin/impl/oj;

    .line 313
    const-string v0, "uabta"

    invoke-static {v0, v5}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->M7:Lcom/applovin/impl/oj;

    .line 318
    const-string v0, "fetch_mediated_ad_gzip"

    invoke-static {v0, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->N7:Lcom/applovin/impl/oj;

    .line 319
    const-string v0, "max_postback_gzip"

    invoke-static {v0, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->O7:Lcom/applovin/impl/oj;

    .line 324
    const-string v0, "remove_ad_view_before_destroy"

    invoke-static {v0, v4}, Lcom/applovin/impl/oj;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/oj;

    move-result-object v0

    sput-object v0, Lcom/applovin/impl/qe;->P7:Lcom/applovin/impl/oj;

    return-void
.end method
