###### Class com.google.android.gms.internal.ads.zzafy (com.google.android.gms.internal.ads.zzafy)
.class final Lcom/google/android/gms/internal/ads/zzafy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafx;


# instance fields
.field private final zza:[J

.field private final zzb:[J

.field private final zzc:J

.field private final zzd:J


# direct methods
.method private constructor <init>([J[JJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafy;->zza:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzb:[J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzc:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzd:J

    return-void
.end method

.method public static zza(JJLcom/google/android/gms/internal/ads/zzabh;Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzafy;
    .registers 28
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0xa

    .line 1
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v4

    const/4 v5, 0x0

    if-gtz v4, :cond_13

    return-object v5

    :cond_13
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzd:I

    const/16 v7, 0x7d00

    if-lt v6, v7, :cond_1c

    const/16 v7, 0x480

    goto :goto_1e

    :cond_1c
    const/16 v7, 0x240

    :goto_1e
    int-to-long v7, v7

    const-wide/32 v9, 0xf4240

    mul-long v13, v7, v9

    int-to-long v6, v6

    int-to-long v11, v4

    move-wide v15, v6

    .line 3
    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v18

    .line 4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v4

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v6

    .line 6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v7

    const/4 v8, 0x2

    .line 7
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    int-to-long v9, v2

    add-long v9, p2, v9

    new-array v2, v4, [J

    new-array v11, v4, [J

    const/4 v12, 0x0

    move-wide/from16 v12, p2

    const/4 v14, 0x0

    :goto_48
    if-ge v14, v4, :cond_94

    move-object v15, v5

    move/from16 v16, v6

    int-to-long v5, v14

    mul-long v5, v5, v18

    move-wide/from16 v20, v9

    int-to-long v8, v4

    .line 8
    div-long/2addr v5, v8

    aput-wide v5, v2, v14

    move-wide/from16 v5, v20

    .line 9
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    aput-wide v8, v11, v14

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_75

    const/4 v9, 0x3

    if-eq v7, v9, :cond_70

    const/4 v9, 0x4

    if-eq v7, v9, :cond_6b

    return-object v15

    .line 10
    :cond_6b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v9

    goto :goto_7f

    .line 11
    :cond_70
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v9

    goto :goto_7f

    .line 12
    :cond_75
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v9

    goto :goto_7f

    :cond_7a
    const/4 v8, 0x2

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v9

    :goto_7f
    move/from16 v10, v16

    move-object/from16 v16, v2

    int-to-long v2, v10

    int-to-long v8, v9

    mul-long v8, v8, v2

    add-long/2addr v12, v8

    add-int/lit8 v14, v14, 0x1

    move-wide v2, v5

    move v6, v10

    move-wide v9, v2

    move-object/from16 v3, p5

    move-object v5, v15

    move-object/from16 v2, v16

    const/4 v8, 0x2

    goto :goto_48

    :cond_94
    move-object/from16 v16, v2

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_bb

    cmp-long v2, v0, v12

    if-eqz v2, :cond_bb

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VBRI data size mismatch: "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafy;

    move-object/from16 v17, v11

    move-wide/from16 v20, v12

    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzafy;-><init>([J[JJJ)V

    return-object v15
.end method


# virtual methods
.method public final zzb()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzd:J

    return-wide v0
.end method

.method public final zzc(J)J
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafy;->zza:[J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzb:[J

    const/4 v2, 0x1

    invoke-static {v1, p1, p2, v2, v2}, Lcom/google/android/gms/internal/ads/zzfn;->zzc([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    return-wide p1
.end method

.method public final zze()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzc:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzabl;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafy;->zza:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzfn;->zzc([JJZZ)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabo;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafy;->zza:[J

    .line 2
    aget-wide v4, v3, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzb:[J

    aget-wide v6, v3, v0

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(JJ)V

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzabo;->zzb:J

    cmp-long v5, v3, p1

    if-gez v5, :cond_34

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafy;->zza:[J

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    if-ne v0, p2, :cond_22

    goto :goto_34

    :cond_22
    add-int/2addr v0, v1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabo;

    .line 3
    aget-wide v3, p1, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafy;->zzb:[J

    aget-wide v0, p1, v0

    invoke-direct {p2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(JJ)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1

    .line 2
    :cond_34
    :goto_34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-direct {p1, v2, v2}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1
.end method

.method public final zzh()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
