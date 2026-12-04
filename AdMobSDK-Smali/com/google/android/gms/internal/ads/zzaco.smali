###### Class com.google.android.gms.internal.ads.zzaco (com.google.android.gms.internal.ads.zzaco)
.class final Lcom/google/android/gms/internal/ads/zzaco;
.super Lcom/google/android/gms/internal/ads/zzaaa;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabb;IJJ)V
    .registers 23

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzacl;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzacl;-><init>(Lcom/google/android/gms/internal/ads/zzabb;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzacn;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Lcom/google/android/gms/internal/ads/zzabb;ILcom/google/android/gms/internal/ads/zzacm;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzabb;->zza()J

    move-result-wide v3

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzj:J

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzd:I

    if-lez v5, :cond_26

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzc:I

    int-to-long v9, v6

    int-to-long v5, v5

    add-long/2addr v5, v9

    const-wide/16 v9, 0x2

    div-long/2addr v5, v9

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    :goto_24
    move-wide v13, v5

    goto :goto_42

    .line 4
    :cond_26
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzabb;->zza:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzb:I

    const-wide/16 v9, 0x1000

    if-ne v5, v6, :cond_31

    if-lez v5, :cond_31

    int-to-long v9, v5

    :cond_31
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzg:I

    int-to-long v5, v5

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzh:I

    int-to-long v11, v11

    mul-long v9, v9, v5

    mul-long v9, v9, v11

    const-wide/16 v5, 0x8

    div-long/2addr v9, v5

    const-wide/16 v5, 0x40

    add-long/2addr v5, v9

    goto :goto_24

    :goto_42
    const/4 v5, 0x6

    .line 2
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzabb;->zzc:I

    .line 3
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    .line 4
    invoke-direct/range {v0 .. v15}, Lcom/google/android/gms/internal/ads/zzaaa;-><init>(Lcom/google/android/gms/internal/ads/zzzx;Lcom/google/android/gms/internal/ads/zzzz;JJJJJJI)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzacl (com.google.android.gms.internal.ads.zzacl)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzacl;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzx;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzabb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzabb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzacl;->zza:Lcom/google/android/gms/internal/ads/zzabb;

    return-void
.end method


# virtual methods
.method public final zza(J)J
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacl;->zza:Lcom/google/android/gms/internal/ads/zzabb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzabb;->zzb(J)J

    move-result-wide p1

    return-wide p1
.end method
