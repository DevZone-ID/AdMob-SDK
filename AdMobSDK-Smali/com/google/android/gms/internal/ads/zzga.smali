###### Class com.google.android.gms.internal.ads.zzga (com.google.android.gms.internal.ads.zzga)
.class public final Lcom/google/android/gms/internal/ads/zzga;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Landroid/net/Uri;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzb:Ljava/util/Map;

.field private zzc:J

.field private zzd:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzga;->zzb:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzga;
    .registers 2

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzga;->zzd:I

    return-object p0
.end method

.method public final zzb(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzga;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzga;->zzb:Ljava/util/Map;

    return-object p0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzga;
    .registers 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzga;->zzc:J

    return-object p0
.end method

.method public final zzd(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzga;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzga;->zza:Landroid/net/Uri;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzgc;
    .registers 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzga;->zza:Landroid/net/Uri;

    if-eqz v1, :cond_1e

    .line 1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgc;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzga;->zza:Landroid/net/Uri;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzga;->zzb:Ljava/util/Map;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzga;->zzc:J

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzga;->zzd:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzgb;)V

    return-object v2

    .line 2
    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The uri must be set."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
