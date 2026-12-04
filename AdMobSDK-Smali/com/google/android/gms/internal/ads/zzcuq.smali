###### Class com.google.android.gms.internal.ads.zzcuq (com.google.android.gms.internal.ads.zzcuq)
.class public final Lcom/google/android/gms/internal/ads/zzcuq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/gms/internal/ads/zzfaa;

.field private zzc:Landroid/os/Bundle;

.field private zzd:Lcom/google/android/gms/internal/ads/zzezs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:Lcom/google/android/gms/internal/ads/zzcuk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:Lcom/google/android/gms/internal/ads/zzeca;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzcuq;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zza:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzcuq;)Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzc:Landroid/os/Bundle;

    return-object p0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzcuq;)Lcom/google/android/gms/internal/ads/zzcuk;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zze:Lcom/google/android/gms/internal/ads/zzcuk;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzcuq;)Lcom/google/android/gms/internal/ads/zzeca;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzf:Lcom/google/android/gms/internal/ads/zzeca;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzcuq;)Lcom/google/android/gms/internal/ads/zzezs;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzd:Lcom/google/android/gms/internal/ads/zzezs;

    return-object p0
.end method

.method static bridge synthetic zzm(Lcom/google/android/gms/internal/ads/zzcuq;)Lcom/google/android/gms/internal/ads/zzfaa;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzb:Lcom/google/android/gms/internal/ads/zzfaa;

    return-object p0
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/ads/zzeca;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzeca;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzf:Lcom/google/android/gms/internal/ads/zzeca;

    return-object p0
.end method

.method public final zze(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public final zzf(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzc:Landroid/os/Bundle;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzcuk;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzcuk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zze:Lcom/google/android/gms/internal/ads/zzcuk;

    return-object p0
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzezs;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzd:Lcom/google/android/gms/internal/ads/zzezs;

    return-object p0
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzfaa;)Lcom/google/android/gms/internal/ads/zzcuq;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcuq;->zzb:Lcom/google/android/gms/internal/ads/zzfaa;

    return-object p0
.end method

.method public final zzj()Lcom/google/android/gms/internal/ads/zzcus;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzcus;-><init>(Lcom/google/android/gms/internal/ads/zzcuq;Lcom/google/android/gms/internal/ads/zzcur;)V

    return-object v0
.end method
