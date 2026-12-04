###### Class com.google.android.gms.internal.ads.zzcec (com.google.android.gms.internal.ads.zzcec)
.class final Lcom/google/android/gms/internal/ads/zzcec;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfx;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfx;

.field private final zzb:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfx;

.field private zzd:J

.field private zze:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfx;ILcom/google/android/gms/internal/ads/zzfx;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzfx;

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1f

    int-to-long v4, p3

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    .line 2
    invoke-interface {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result v0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    move-wide v6, v1

    move v2, v0

    move-wide v0, v6

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    cmp-long v5, v0, v3

    if-ltz v5, :cond_35

    sub-int/2addr p3, v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzfx;

    add-int/2addr p2, v2

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result p1

    add-int/2addr v2, p1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    :cond_35
    return v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgc;)J
    .registers 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzcec;->zze:Landroid/net/Uri;

    .line 2
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    cmp-long v4, v6, v2

    if-ltz v4, :cond_15

    move-object v3, v14

    goto :goto_2e

    .line 3
    :cond_15
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v8, v4, v15

    if-eqz v8, :cond_21

    sub-long/2addr v2, v6

    .line 4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_22

    :cond_21
    sub-long/2addr v2, v6

    :goto_22
    move-wide v10, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgc;

    .line 5
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    move-wide v8, v6

    .line 6
    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Landroid/net/Uri;[BJJJLjava/lang/String;I)V

    .line 7
    :goto_2e
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v2, v4, v15

    if-eqz v2, :cond_3e

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    add-long/2addr v6, v4

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    cmp-long v2, v6, v4

    if-gtz v2, :cond_3e

    goto :goto_6e

    .line 15
    :cond_3e
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    .line 8
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    .line 9
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzg:J

    cmp-long v2, v4, v15

    if-eqz v2, :cond_59

    .line 10
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    add-long/2addr v6, v4

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzb:J

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide/from16 v24, v4

    goto :goto_5b

    :cond_59
    move-wide/from16 v24, v15

    :goto_5b
    new-instance v17, Lcom/google/android/gms/internal/ads/zzgc;

    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgc;->zza:Landroid/net/Uri;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x0

    move-wide/from16 v22, v20

    move-object/from16 v18, v2

    .line 12
    invoke-direct/range {v17 .. v27}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Landroid/net/Uri;[BJJJLjava/lang/String;I)V

    move-object/from16 v14, v17

    :goto_6e
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_79

    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    .line 13
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(Lcom/google/android/gms/internal/ads/zzgc;)J

    move-result-wide v2

    goto :goto_7a

    :cond_79
    move-wide v2, v4

    :goto_7a
    if-eqz v14, :cond_82

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzfx;

    .line 14
    invoke-interface {v4, v14}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(Lcom/google/android/gms/internal/ads/zzgc;)J

    move-result-wide v4

    .line 15
    :cond_82
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzgc;->zzf:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzcec;->zzd:J

    cmp-long v1, v2, v15

    if-eqz v1, :cond_91

    cmp-long v1, v4, v15

    if-nez v1, :cond_8f

    goto :goto_91

    :cond_8f
    add-long/2addr v2, v4

    return-wide v2

    :cond_91
    :goto_91
    return-wide v15
.end method

.method public final zzc()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zze:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zza:Lcom/google/android/gms/internal/ads/zzfx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfx;->zzd()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcec;->zzc:Lcom/google/android/gms/internal/ads/zzfx;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfx;->zzd()V

    return-void
.end method

.method public final zze()Ljava/util/Map;
    .registers 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfru;->zzd()Lcom/google/android/gms/internal/ads/zzfru;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzgz;)V
    .registers 2

    return-void
.end method
