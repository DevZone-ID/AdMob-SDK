###### Class com.google.android.gms.internal.ads.zzaxg (com.google.android.gms.internal.ads.zzaxg)
.class final Lcom/google/android/gms/internal/ads/zzaxg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgpa;


# static fields
.field static final zza:Lcom/google/android/gms/internal/ads/zzgpa;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaxg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaxg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaxg;->zza:Lcom/google/android/gms/internal/ads/zzgpa;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .registers 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaxh;->zza:Lcom/google/android/gms/internal/ads/zzaxh;

    packed-switch p1, :pswitch_data_30

    const/4 p1, 0x0

    goto :goto_2a

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzl:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzk:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzj:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzi:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_13
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzh:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzg:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_19
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzf:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_1c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zze:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_1f
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzd:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_22
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzc:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_25
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zzb:Lcom/google/android/gms/internal/ads/zzaxh;

    goto :goto_2a

    :pswitch_28
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaxh;->zza:Lcom/google/android/gms/internal/ads/zzaxh;

    :goto_2a
    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    return p1

    :cond_2e
    const/4 p1, 0x0

    return p1

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method
