###### Class com.google.android.gms.internal.ads.zzaxv (com.google.android.gms.internal.ads.zzaxv)
.class public final enum Lcom/google/android/gms/internal/ads/zzaxv;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoy;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzg:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzh:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzi:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzj:Lcom/google/android/gms/internal/ads/zzaxv;

.field public static final enum zzk:Lcom/google/android/gms/internal/ads/zzaxv;

.field private static final zzl:Lcom/google/android/gms/internal/ads/zzgoz;

.field private static final synthetic zzm:[Lcom/google/android/gms/internal/ads/zzaxv;


# instance fields
.field private final zzn:I


# direct methods
.method static constructor <clinit>()V
    .registers 23

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxv;

    const-string v1, "AD_FORMAT_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaxv;->zza:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 2
    const-string v3, "BANNER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zzb:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 3
    const-string v5, "INTERSTITIAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzaxv;->zzc:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 4
    const-string v7, "NATIVE_EXPRESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzaxv;->zzd:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 5
    const-string v9, "NATIVE_CONTENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzaxv;->zze:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 6
    const-string v11, "NATIVE_APP_INSTALL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/ads/zzaxv;->zzf:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 7
    const-string v13, "NATIVE_CUSTOM_TEMPLATE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/gms/internal/ads/zzaxv;->zzg:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzaxv;

    .line 8
    const-string v15, "DFP_BANNER"

    const/16 v16, 0x0

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v2}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/gms/internal/ads/zzaxv;->zzh:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzaxv;

    const/16 v17, 0x7

    .line 9
    const-string v2, "DFP_INTERSTITIAL"

    const/16 v18, 0x1

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v4}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/gms/internal/ads/zzaxv;->zzi:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaxv;

    const/16 v19, 0x8

    .line 10
    const-string v4, "REWARD_BASED_VIDEO_AD"

    const/16 v20, 0x2

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v6}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzaxv;->zzj:Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaxv;

    const/16 v21, 0x9

    .line 11
    const-string v6, "BANNER_SEARCH_ADS"

    const/16 v22, 0x3

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v8}, Lcom/google/android/gms/internal/ads/zzaxv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/gms/internal/ads/zzaxv;->zzk:Lcom/google/android/gms/internal/ads/zzaxv;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/google/android/gms/internal/ads/zzaxv;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v5, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v4, v6, v8

    sput-object v6, Lcom/google/android/gms/internal/ads/zzaxv;->zzm:[Lcom/google/android/gms/internal/ads/zzaxv;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaxt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaxv;->zzl:Lcom/google/android/gms/internal/ads/zzgoz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzn:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzaxv;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaxv;->zzm:[Lcom/google/android/gms/internal/ads/zzaxv;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzaxv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzaxv;

    return-object v0
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/ads/zzaxv;
    .registers 1

    packed-switch p0, :pswitch_data_26

    const/4 p0, 0x0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzk:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzj:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzi:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzh:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzg:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzf:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zze:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzd:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzc:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_20
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzb:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_23
    sget-object p0, Lcom/google/android/gms/internal/ads/zzaxv;->zza:Lcom/google/android/gms/internal/ads/zzaxv;

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzn:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaxv;->zzn:I

    return v0
.end method

###### Class com.google.android.gms.internal.ads.zzaxt (com.google.android.gms.internal.ads.zzaxt)
.class final Lcom/google/android/gms/internal/ads/zzaxt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoz;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
