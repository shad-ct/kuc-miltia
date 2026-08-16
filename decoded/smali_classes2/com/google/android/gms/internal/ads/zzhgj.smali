.class public final Lcom/google/android/gms/internal/ads/zzhgj;
.super Lcom/google/android/gms/internal/ads/zzhbo;
.source "com.google.android.gms:play-services-ads@@23.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdf;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzhbx;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhbx;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhgj;

.field private static volatile zzd:Lcom/google/android/gms/internal/ads/zzhdm;


# instance fields
.field private zzA:Z

.field private zzB:Lcom/google/android/gms/internal/ads/zzhbw;

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Ljava/lang/String;

.field private zzi:Lcom/google/android/gms/internal/ads/zzhca;

.field private zzj:I

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z

.field private zzn:Ljava/lang/String;

.field private zzo:I

.field private zzp:I

.field private zzu:I

.field private zzv:Z

.field private zzw:Lcom/google/android/gms/internal/ads/zzhca;

.field private zzx:Z

.field private zzy:J

.field private zzz:Lcom/google/android/gms/internal/ads/zzhbw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhfs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgj;->zza:Lcom/google/android/gms/internal/ads/zzhbx;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhft;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhft;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgj;->zzb:Lcom/google/android/gms/internal/ads/zzhbx;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhgj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgj;->zzc:Lcom/google/android/gms/internal/ads/zzhgj;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhgj;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbo;->zzca(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbo;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzh:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbo;->zzbK()Lcom/google/android/gms/internal/ads/zzhca;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzi:Lcom/google/android/gms/internal/ads/zzhca;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzn:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbo;->zzbK()Lcom/google/android/gms/internal/ads/zzhca;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzw:Lcom/google/android/gms/internal/ads/zzhca;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbo;->zzbG()Lcom/google/android/gms/internal/ads/zzhbw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzz:Lcom/google/android/gms/internal/ads/zzhbw;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbo;->zzbG()Lcom/google/android/gms/internal/ads/zzhbw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgj;->zzB:Lcom/google/android/gms/internal/ads/zzhbw;

    return-void
.end method

.method static synthetic zzc()Lcom/google/android/gms/internal/ads/zzhgj;
    .locals 1

    .line 0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgj;->zzc:Lcom/google/android/gms/internal/ads/zzhgj;

    return-object v0
.end method


# virtual methods
.method protected final zzde(Lcom/google/android/gms/internal/ads/zzhbn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 p2, 0x1

    .line 1
    sget-object p3, Lcom/google/android/gms/internal/ads/zzhbn;->zza:Lcom/google/android/gms/internal/ads/zzhbn;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 11
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 1
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhgj;->zzd:Lcom/google/android/gms/internal/ads/zzhdm;

    if-nez p1, :cond_1

    const-class p2, Lcom/google/android/gms/internal/ads/zzhgj;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhgj;->zzd:Lcom/google/android/gms/internal/ads/zzhdm;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhbj;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzhgj;->zzc:Lcom/google/android/gms/internal/ads/zzhgj;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhbj;-><init>(Lcom/google/android/gms/internal/ads/zzhbo;)V

    sput-object p1, Lcom/google/android/gms/internal/ads/zzhgj;->zzd:Lcom/google/android/gms/internal/ads/zzhdm;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    .line 2
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhgj;->zzc:Lcom/google/android/gms/internal/ads/zzhgj;

    return-object p1

    .line 9
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhfu;

    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhfu;-><init>(Lcom/google/android/gms/internal/ads/zzhfr;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhgj;

    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhgj;-><init>()V

    return-object p1

    .line 7
    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhfl;->zzb()Lcom/google/android/gms/internal/ads/zzhbu;

    move-result-object p1

    const/16 p3, 0x19

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "zze"

    const/4 v1, 0x0

    aput-object v0, p3, v1

    const-string v0, "zzf"

    aput-object v0, p3, p2

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhgh;->zza:Lcom/google/android/gms/internal/ads/zzhbu;

    const/4 v0, 0x2

    aput-object p2, p3, v0

    const-string p2, "zzg"

    const/4 v0, 0x3

    aput-object p2, p3, v0

    const-string p2, "zzh"

    const/4 v0, 0x4

    aput-object p2, p3, v0

    const-string p2, "zzi"

    const/4 v0, 0x5

    aput-object p2, p3, v0

    const-string p2, "zzj"

    const/4 v0, 0x6

    aput-object p2, p3, v0

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhgb;->zza:Lcom/google/android/gms/internal/ads/zzhbu;

    const/4 v0, 0x7

    aput-object p2, p3, v0

    const-string p2, "zzk"

    const/16 v0, 0x8

    aput-object p2, p3, v0

    const-string p2, "zzl"

    const/16 v0, 0x9

    aput-object p2, p3, v0

    const-string p2, "zzm"

    const/16 v0, 0xa

    aput-object p2, p3, v0

    const-string p2, "zzn"

    const/16 v0, 0xb

    aput-object p2, p3, v0

    const-string p2, "zzo"

    const/16 v0, 0xc

    aput-object p2, p3, v0

    const-string p2, "zzp"

    const/16 v0, 0xd

    aput-object p2, p3, v0

    const-string p2, "zzu"

    const/16 v0, 0xe

    aput-object p2, p3, v0

    const-string p2, "zzv"

    const/16 v0, 0xf

    aput-object p2, p3, v0

    const-string p2, "zzw"

    const/16 v0, 0x10

    aput-object p2, p3, v0

    const-class p2, Lcom/google/android/gms/internal/ads/zzhfz;

    const/16 v0, 0x11

    aput-object p2, p3, v0

    const-string p2, "zzx"

    const/16 v0, 0x12

    aput-object p2, p3, v0

    const-string p2, "zzy"

    const/16 v0, 0x13

    aput-object p2, p3, v0

    const-string p2, "zzz"

    const/16 v0, 0x14

    aput-object p2, p3, v0

    const/16 p2, 0x15

    aput-object p1, p3, p2

    const-string p1, "zzA"

    const/16 p2, 0x16

    aput-object p1, p3, p2

    const-string p1, "zzB"

    const/16 p2, 0x17

    aput-object p1, p3, p2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhge;->zza:Lcom/google/android/gms/internal/ads/zzhbu;

    const/16 p2, 0x18

    aput-object p1, p3, p2

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhgj;->zzc:Lcom/google/android/gms/internal/ads/zzhgj;

    const-string p2, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    .line 9
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhbo;->zzbR(Lcom/google/android/gms/internal/ads/zzhde;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    return-object p3

    .line 2
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
