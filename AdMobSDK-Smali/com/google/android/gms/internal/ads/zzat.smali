###### Class com.google.android.gms.internal.ads.zzat (com.google.android.gms.internal.ads.zzat)
.class public final Lcom/google/android/gms/internal/ads/zzat;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzb:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzav;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbb;

.field private final zze:Ljava/util/List;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfrr;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzbe;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzbn;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzav;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzav;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzc:Lcom/google/android/gms/internal/ads/zzav;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbb;-><init>(Lcom/google/android/gms/internal/ads/zzba;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzd:Lcom/google/android/gms/internal/ads/zzbb;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zze:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrr;->zzl()Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzf:Lcom/google/android/gms/internal/ads/zzfrr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzg:Lcom/google/android/gms/internal/ads/zzbe;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbn;->zza:Lcom/google/android/gms/internal/ads/zzbn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzh:Lcom/google/android/gms/internal/ads/zzbn;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzat;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzat;
    .registers 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzat;->zzb:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbq;
    .registers 12

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzat;->zzb:Landroid/net/Uri;

    const/4 v10, 0x0

    if-eqz v1, :cond_16

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzat;->zze:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzat;->zzf:Lcom/google/android/gms/internal/ads/zzfrr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzbk;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbc;Lcom/google/android/gms/internal/ads/zzas;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfrr;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)V

    move-object v4, v0

    goto :goto_17

    :cond_16
    move-object v4, v10

    .line 2
    :goto_17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zza:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    move-object v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzc:Lcom/google/android/gms/internal/ads/zzav;

    .line 3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaz;

    invoke-direct {v3, v0, v10}, Lcom/google/android/gms/internal/ads/zzaz;-><init>(Lcom/google/android/gms/internal/ads/zzav;Lcom/google/android/gms/internal/ads/zzay;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzat;->zzg:Lcom/google/android/gms/internal/ads/zzbe;

    .line 4
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbg;

    invoke-direct {v5, v0, v10}, Lcom/google/android/gms/internal/ads/zzbg;-><init>(Lcom/google/android/gms/internal/ads/zzbe;Lcom/google/android/gms/internal/ads/zzbf;)V

    .line 5
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbw;->zza:Lcom/google/android/gms/internal/ads/zzbw;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzat;->zzh:Lcom/google/android/gms/internal/ads/zzbn;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzbq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaz;Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbg;Lcom/google/android/gms/internal/ads/zzbw;Lcom/google/android/gms/internal/ads/zzbn;Lcom/google/android/gms/internal/ads/zzbp;)V

    return-object v1
.end method
