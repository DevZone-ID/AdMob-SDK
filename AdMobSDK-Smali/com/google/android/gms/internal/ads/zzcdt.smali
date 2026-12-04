###### Class com.google.android.gms.internal.ads.zzcdt (com.google.android.gms.internal.ads.zzcdt)
.class public final Lcom/google/android/gms/internal/ads/zzcdt;
.super Lcom/google/android/gms/internal/ads/zzcdn;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgz;


# instance fields
.field private zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/ads/zzccb;

.field private zzf:Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzcds;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzccy;

.field private zzi:Ljava/nio/ByteBuffer;

.field private zzj:Z

.field private final zzk:Ljava/lang/Object;

.field private final zzl:Ljava/lang/String;

.field private final zzm:I

.field private zzn:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzccc;Lcom/google/android/gms/internal/ads/zzccb;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Lcom/google/android/gms/internal/ads/zzccc;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Lcom/google/android/gms/internal/ads/zzccb;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcds;

    .line 2
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzcds;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Lcom/google/android/gms/internal/ads/zzcds;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzccy;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzccy;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzccy;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzk:Ljava/lang/Object;

    if-eqz p1, :cond_21

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzccc;->zzbl()Ljava/lang/String;

    move-result-object p2

    goto :goto_22

    :cond_21
    const/4 p2, 0x0

    :goto_22
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfov;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfov;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfov;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzl:Ljava/lang/String;

    if-eqz p1, :cond_37

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzccc;->zzf()I

    move-result p1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzm:I

    return-void
.end method

.method protected static final zzm(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbzm;->zze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final zzv()V
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Lcom/google/android/gms/internal/ads/zzcds;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcds;->zza()J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzccy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzccy;->zza(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    int-to-float v0, v5

    int-to-float v2, v6

    int-to-float v3, v1

    div-float/2addr v0, v2

    mul-float v3, v3, v0

    .line 4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbt;->zzs()I

    move-result v12

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcbt;->zzu()I

    move-result v13

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzcdt;->zzm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    int-to-long v7, v0

    if-lez v0, :cond_34

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_36

    :cond_34
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_36
    int-to-long v9, v1

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v13}, Lcom/google/android/gms/internal/ads/zzcdn;->zzn(Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzgc;ZI)V
    .registers 5

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzgc;Z)V
    .registers 4

    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzgc;Z)V
    .registers 4

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzgc;Z)V
    .registers 4

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzgk;

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzg:Lcom/google/android/gms/internal/ads/zzcds;

    .line 2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgk;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzcds;->zzb(Lcom/google/android/gms/internal/ads/zzgk;)V

    :cond_b
    return-void
.end method

.method public final zzf()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Z

    return-void
.end method

.method public final zzi()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/lang/String;

    return-object v0
.end method

.method public final zzk()Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzk:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Z

    if-nez v3, :cond_11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzj:Z

    :cond_11
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Z

    .line 2
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_17

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    return-object v0

    :catchall_17
    move-exception v1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v1
.end method

.method public final zzl()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcdt;->zzn:Z

    return v0
.end method

.method public final zzt(Ljava/lang/String;)Z
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzd:Ljava/lang/String;

    const-string v3, "error"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcdt;->zzm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    .line 2
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgf;-><init>()V

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgf;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgf;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Lcom/google/android/gms/internal/ads/zzccb;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzccb;->zzd:I

    .line 4
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgf;->zzc(I)Lcom/google/android/gms/internal/ads/zzgf;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Lcom/google/android/gms/internal/ads/zzccb;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzccb;->zzf:I

    .line 5
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgf;->zzd(I)Lcom/google/android/gms/internal/ads/zzgf;

    const/4 v6, 0x1

    .line 6
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzgf;->zzb(Z)Lcom/google/android/gms/internal/ads/zzgf;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgf;->zze(Lcom/google/android/gms/internal/ads/zzgz;)Lcom/google/android/gms/internal/ads/zzgf;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgf;->zzg()Lcom/google/android/gms/internal/ads/zzgk;

    move-result-object v9

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Lcom/google/android/gms/internal/ads/zzccb;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzccb;->zzj:Z

    if-eqz v0, :cond_44

    new-instance v7, Lcom/google/android/gms/internal/ads/zzccw;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zza:Landroid/content/Context;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzl:Ljava/lang/String;

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzm:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 9
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzccw;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfx;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzgz;Lcom/google/android/gms/internal/ads/zzccv;)V

    move-object v9, v7

    .line 10
    :cond_44
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 11
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgc;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Landroid/net/Uri;)V

    invoke-interface {v9, v7}, Lcom/google/android/gms/internal/ads/zzfx;->zzb(Lcom/google/android/gms/internal/ads/zzgc;)J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzc:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzccc;

    if-eqz v0, :cond_5d

    .line 13
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzccc;->zzt(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcdn;)V

    .line 14
    :cond_5d
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v7

    .line 16
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbbk;->zzy:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v10

    .line 16
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Lcom/google/android/gms/internal/ads/zzbbk;->zzx:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v13

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v12

    .line 19
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zze:Lcom/google/android/gms/internal/ads/zzccb;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzccb;->zzc:I

    .line 20
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    const/16 v14, 0x2000

    new-array v15, v14, [B

    move-wide/from16 v16, v7

    :goto_95
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 22
    invoke-interface {v9, v15, v5, v6}, Lcom/google/android/gms/internal/ads/zzfx;->zza([BII)I

    move-result v6

    const/4 v14, -0x1

    if-ne v6, v14, :cond_b9

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzn:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzh:Lcom/google/android/gms/internal/ads/zzccy;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzccy;->zza(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    long-to-int v0, v6

    int-to-long v6, v0

    .line 29
    invoke-virtual {v1, v2, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzcdn;->zzj(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_b6
    const/16 v18, 0x1

    goto :goto_d8

    :cond_b9
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzk:Ljava/lang/Object;

    monitor-enter v14
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_bc} :catch_14a

    :try_start_bc
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Z

    if-nez v5, :cond_c9

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;
    :try_end_c2
    .catchall {:try_start_bc .. :try_end_c2} :catchall_145

    move-object/from16 v20, v3

    const/4 v3, 0x0

    .line 23
    :try_start_c5
    invoke-virtual {v5, v15, v3, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_cb

    :cond_c9
    move-object/from16 v20, v3

    .line 24
    :goto_cb
    monitor-exit v14
    :try_end_cc
    .catchall {:try_start_c5 .. :try_end_cc} :catchall_143

    :try_start_cc
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    if-gtz v3, :cond_d9

    .line 30
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcdt;->zzv()V

    goto :goto_b6

    :goto_d8
    return v18

    :cond_d9
    const/16 v18, 0x1

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzf:Z

    if-nez v3, :cond_11d

    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v5

    sub-long v21, v5, v16

    cmp-long v3, v21, v10

    if-ltz v3, :cond_ee

    .line 27
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcdt;->zzv()V

    move-wide/from16 v16, v5

    :cond_ee
    sub-long/2addr v5, v7

    const-wide/16 v21, 0x3e8

    mul-long v21, v21, v12

    cmp-long v3, v5, v21

    if-gtz v3, :cond_fd

    move-object/from16 v3, v20

    const/4 v5, 0x0

    const/16 v14, 0x2000

    goto :goto_95

    :cond_fd
    const-string v3, "downloadTimeout"
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_ff} :catch_141

    :try_start_ff
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timeout exceeded. Limit: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " sec"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/IOException;

    .line 33
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_11b} :catch_11b

    :catch_11b
    move-exception v0

    goto :goto_14f

    .line 30
    :cond_11d
    :try_start_11d
    const-string v3, "externalAbort"
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11f} :catch_141

    :try_start_11f
    new-instance v0, Ljava/io/IOException;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzcdt;->zzi:Ljava/nio/ByteBuffer;

    .line 31
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Precache abort at "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bytes"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_141} :catch_11b

    :catch_141
    move-exception v0

    goto :goto_14d

    :catchall_143
    move-exception v0

    goto :goto_148

    :catchall_145
    move-exception v0

    move-object/from16 v20, v3

    .line 24
    :goto_148
    :try_start_148
    monitor-exit v14
    :try_end_149
    .catchall {:try_start_148 .. :try_end_149} :catchall_143

    :try_start_149
    throw v0
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_14a} :catch_141

    :catch_14a
    move-exception v0

    move-object/from16 v20, v3

    :goto_14d
    move-object/from16 v3, v20

    .line 33
    :goto_14f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to preload url "

    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " Exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 36
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzbzt;->zzj(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzcdn;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19
.end method
