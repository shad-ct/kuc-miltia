.class public final Lcom/google/android/gms/measurement/internal/zzhd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@21.3.0"


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;

.field public static final zzc:[Ljava/lang/String;

.field public static final zzd:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 0
    const/16 v0, 0x39

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ga_conversion"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "engagement_time_msec"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "exposure_time"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "ad_event_id"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "ad_unit_id"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const-string v1, "ga_error"

    const/4 v7, 0x5

    aput-object v1, v0, v7

    const-string v1, "ga_error_value"

    const/4 v8, 0x6

    aput-object v1, v0, v8

    const-string v1, "ga_error_length"

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "ga_event_origin"

    const/16 v10, 0x8

    aput-object v1, v0, v10

    const-string v1, "ga_screen"

    const/16 v11, 0x9

    aput-object v1, v0, v11

    const-string v1, "ga_screen_class"

    const/16 v12, 0xa

    aput-object v1, v0, v12

    const-string v1, "ga_screen_id"

    const/16 v13, 0xb

    aput-object v1, v0, v13

    const-string v1, "ga_previous_screen"

    const/16 v14, 0xc

    aput-object v1, v0, v14

    const-string v1, "ga_previous_class"

    const/16 v15, 0xd

    aput-object v1, v0, v15

    const-string v1, "ga_previous_id"

    const/16 v16, 0xe

    aput-object v1, v0, v16

    const-string v1, "manual_tracking"

    const/16 v17, 0xf

    aput-object v1, v0, v17

    const-string v1, "message_device_time"

    const/16 v18, 0x10

    aput-object v1, v0, v18

    const-string v1, "message_id"

    const/16 v19, 0x11

    aput-object v1, v0, v19

    const-string v1, "message_name"

    const/16 v20, 0x12

    aput-object v1, v0, v20

    const-string v1, "message_time"

    const/16 v21, 0x13

    aput-object v1, v0, v21

    const-string v1, "message_tracking_id"

    const/16 v22, 0x14

    aput-object v1, v0, v22

    const-string v1, "message_type"

    const/16 v23, 0x15

    aput-object v1, v0, v23

    const-string v1, "previous_app_version"

    const/16 v24, 0x16

    aput-object v1, v0, v24

    const-string v1, "previous_os_version"

    const/16 v24, 0x17

    aput-object v1, v0, v24

    const-string v1, "topic"

    const/16 v24, 0x18

    aput-object v1, v0, v24

    const-string v1, "update_with_analytics"

    const/16 v24, 0x19

    aput-object v1, v0, v24

    const-string v1, "previous_first_open_count"

    const/16 v24, 0x1a

    aput-object v1, v0, v24

    const-string v1, "system_app"

    const/16 v24, 0x1b

    aput-object v1, v0, v24

    const-string v1, "system_app_update"

    const/16 v24, 0x1c

    aput-object v1, v0, v24

    const-string v1, "previous_install_count"

    const/16 v24, 0x1d

    aput-object v1, v0, v24

    const-string v1, "ga_event_id"

    const/16 v24, 0x1e

    aput-object v1, v0, v24

    const-string v1, "ga_extra_params_ct"

    const/16 v24, 0x1f

    aput-object v1, v0, v24

    const-string v1, "ga_group_name"

    const/16 v24, 0x20

    aput-object v1, v0, v24

    const-string v1, "ga_list_length"

    const/16 v24, 0x21

    aput-object v1, v0, v24

    const-string v1, "ga_index"

    const/16 v24, 0x22

    aput-object v1, v0, v24

    const-string v1, "ga_event_name"

    const/16 v24, 0x23

    aput-object v1, v0, v24

    const-string v1, "campaign_info_source"

    const/16 v24, 0x24

    aput-object v1, v0, v24

    const-string v1, "cached_campaign"

    const/16 v24, 0x25

    aput-object v1, v0, v24

    const-string v1, "deferred_analytics_collection"

    const/16 v24, 0x26

    aput-object v1, v0, v24

    const-string v1, "ga_session_number"

    const/16 v24, 0x27

    aput-object v1, v0, v24

    const-string v1, "ga_session_id"

    const/16 v24, 0x28

    aput-object v1, v0, v24

    const-string v1, "campaign_extra_referrer"

    const/16 v24, 0x29

    aput-object v1, v0, v24

    const-string v1, "app_in_background"

    const/16 v24, 0x2a

    aput-object v1, v0, v24

    const-string v1, "firebase_feature_rollouts"

    const/16 v24, 0x2b

    aput-object v1, v0, v24

    const-string v1, "firebase_conversion"

    const/16 v24, 0x2c

    aput-object v1, v0, v24

    const-string v1, "firebase_error"

    const/16 v24, 0x2d

    aput-object v1, v0, v24

    const-string v1, "firebase_error_value"

    const/16 v24, 0x2e

    aput-object v1, v0, v24

    const-string v1, "firebase_error_length"

    const/16 v24, 0x2f

    aput-object v1, v0, v24

    const-string v1, "firebase_event_origin"

    const/16 v24, 0x30

    aput-object v1, v0, v24

    const-string v1, "firebase_screen"

    const/16 v24, 0x31

    aput-object v1, v0, v24

    const-string v1, "firebase_screen_class"

    const/16 v24, 0x32

    aput-object v1, v0, v24

    const-string v1, "firebase_screen_id"

    const/16 v24, 0x33

    aput-object v1, v0, v24

    const-string v1, "firebase_previous_screen"

    const/16 v24, 0x34

    aput-object v1, v0, v24

    const-string v1, "firebase_previous_class"

    const/16 v24, 0x35

    aput-object v1, v0, v24

    const-string v1, "firebase_previous_id"

    const/16 v24, 0x36

    aput-object v1, v0, v24

    const-string v1, "session_number"

    const/16 v24, 0x37

    aput-object v1, v0, v24

    const-string v1, "session_id"

    const/16 v24, 0x38

    aput-object v1, v0, v24

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhd;->zza:[Ljava/lang/String;

    const/16 v0, 0x39

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_c"

    aput-object v1, v0, v2

    const-string v24, "_et"

    aput-object v24, v0, v3

    const-string v24, "_xt"

    aput-object v24, v0, v4

    const-string v24, "_aeid"

    aput-object v24, v0, v5

    const-string v24, "_ai"

    aput-object v24, v0, v6

    const-string v24, "_err"

    aput-object v24, v0, v7

    const-string v25, "_ev"

    aput-object v25, v0, v8

    const-string v26, "_el"

    aput-object v26, v0, v9

    const-string v27, "_o"

    aput-object v27, v0, v10

    const-string v28, "_sn"

    aput-object v28, v0, v11

    const-string v29, "_sc"

    aput-object v29, v0, v12

    const-string v30, "_si"

    aput-object v30, v0, v13

    const-string v31, "_pn"

    aput-object v31, v0, v14

    const-string v32, "_pc"

    aput-object v32, v0, v15

    const-string v33, "_pi"

    aput-object v33, v0, v16

    const-string v34, "_mst"

    aput-object v34, v0, v17

    const-string v34, "_ndt"

    aput-object v34, v0, v18

    const-string v34, "_nmid"

    aput-object v34, v0, v19

    const-string v34, "_nmn"

    aput-object v34, v0, v20

    const-string v34, "_nmt"

    aput-object v34, v0, v21

    const-string v34, "_nmtid"

    aput-object v34, v0, v22

    const-string v34, "_nmc"

    aput-object v34, v0, v23

    const-string v34, "_pv"

    const/16 v35, 0x16

    aput-object v34, v0, v35

    const-string v34, "_po"

    const/16 v35, 0x17

    aput-object v34, v0, v35

    const-string v34, "_nt"

    const/16 v35, 0x18

    aput-object v34, v0, v35

    const-string v34, "_uwa"

    const/16 v35, 0x19

    aput-object v34, v0, v35

    const-string v34, "_pfo"

    const/16 v35, 0x1a

    aput-object v34, v0, v35

    const-string v34, "_sys"

    const/16 v35, 0x1b

    aput-object v34, v0, v35

    const-string v34, "_sysu"

    const/16 v35, 0x1c

    aput-object v34, v0, v35

    const-string v34, "_pin"

    const/16 v35, 0x1d

    aput-object v34, v0, v35

    const-string v34, "_eid"

    const/16 v35, 0x1e

    aput-object v34, v0, v35

    const-string v34, "_epc"

    const/16 v35, 0x1f

    aput-object v34, v0, v35

    const-string v34, "_gn"

    const/16 v35, 0x20

    aput-object v34, v0, v35

    const-string v34, "_ll"

    const/16 v35, 0x21

    aput-object v34, v0, v35

    const-string v34, "_i"

    const/16 v35, 0x22

    aput-object v34, v0, v35

    const-string v34, "_en"

    const/16 v35, 0x23

    aput-object v34, v0, v35

    const-string v34, "_cis"

    const/16 v35, 0x24

    aput-object v34, v0, v35

    const-string v34, "_cc"

    const/16 v35, 0x25

    aput-object v34, v0, v35

    const-string v34, "_dac"

    const/16 v35, 0x26

    aput-object v34, v0, v35

    const-string v34, "_sno"

    const/16 v35, 0x27

    aput-object v34, v0, v35

    const-string v35, "_sid"

    const/16 v36, 0x28

    aput-object v35, v0, v36

    const-string v36, "_cer"

    const/16 v37, 0x29

    aput-object v36, v0, v37

    const-string v36, "_aib"

    const/16 v37, 0x2a

    aput-object v36, v0, v37

    const-string v36, "_ffr"

    const/16 v37, 0x2b

    aput-object v36, v0, v37

    const/16 v36, 0x2c

    aput-object v1, v0, v36

    const/16 v1, 0x2d

    aput-object v24, v0, v1

    const/16 v1, 0x2e

    aput-object v25, v0, v1

    const/16 v1, 0x2f

    aput-object v26, v0, v1

    const/16 v1, 0x30

    aput-object v27, v0, v1

    const/16 v1, 0x31

    aput-object v28, v0, v1

    const/16 v1, 0x32

    aput-object v29, v0, v1

    const/16 v1, 0x33

    aput-object v30, v0, v1

    const/16 v1, 0x34

    aput-object v31, v0, v1

    const/16 v1, 0x35

    aput-object v32, v0, v1

    const/16 v1, 0x36

    aput-object v33, v0, v1

    const/16 v1, 0x37

    aput-object v34, v0, v1

    const/16 v1, 0x38

    aput-object v35, v0, v1

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhd;->zzb:[Ljava/lang/String;

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "items"

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhd;->zzc:[Ljava/lang/String;

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "affiliation"

    aput-object v1, v0, v2

    const-string v1, "coupon"

    aput-object v1, v0, v3

    const-string v1, "creative_name"

    aput-object v1, v0, v4

    const-string v1, "creative_slot"

    aput-object v1, v0, v5

    const-string v1, "currency"

    aput-object v1, v0, v6

    const-string v1, "discount"

    aput-object v1, v0, v7

    const-string v1, "index"

    aput-object v1, v0, v8

    const-string v1, "item_id"

    aput-object v1, v0, v9

    const-string v1, "item_brand"

    aput-object v1, v0, v10

    const-string v1, "item_category"

    aput-object v1, v0, v11

    const-string v1, "item_category2"

    aput-object v1, v0, v12

    const-string v1, "item_category3"

    aput-object v1, v0, v13

    const-string v1, "item_category4"

    aput-object v1, v0, v14

    const-string v1, "item_category5"

    aput-object v1, v0, v15

    const-string v1, "item_list_name"

    aput-object v1, v0, v16

    const-string v1, "item_list_id"

    aput-object v1, v0, v17

    const-string v1, "item_name"

    aput-object v1, v0, v18

    const-string v1, "item_variant"

    aput-object v1, v0, v19

    const-string v1, "location_id"

    aput-object v1, v0, v20

    const-string v1, "payment_type"

    aput-object v1, v0, v21

    const-string v1, "price"

    aput-object v1, v0, v22

    const-string v1, "promotion_id"

    aput-object v1, v0, v23

    const-string v1, "promotion_name"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "quantity"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "shipping"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "shipping_tier"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "tax"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "transaction_id"

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "value"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "item_list"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "checkout_step"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "checkout_option"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "item_location_id"

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzhd;->zzd:[Ljava/lang/String;

    return-void
.end method
