###### Class com.google.android.gms.internal.ads.zzaax (com.google.android.gms.internal.ads.zzaax)
.class public final Lcom/google/android/gms/internal/ads/zzaax;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzfd;I)I
    .registers 2

    packed-switch p1, :pswitch_data_22

    const/4 p0, -0x1

    return p0

    :pswitch_5
    add-int/lit8 p1, p1, -0x8

    const/16 p0, 0x100

    shl-int/2addr p0, p1

    return p0

    .line 1
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 2
    :pswitch_12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_19
    add-int/lit8 p1, p1, -0x2

    const/16 p0, 0x240

    shl-int/2addr p0, p1

    return p0

    :pswitch_1f
    const/16 p0, 0xc0

    return p0

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_12
        :pswitch_b
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabb;)J
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    new-array v3, v1, [B

    .line 3
    invoke-virtual {v0, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    aget-byte v3, v3, v2

    and-int/2addr v3, v1

    if-eq v1, v3, :cond_17

    const/4 v4, 0x0

    goto :goto_18

    :cond_17
    const/4 v4, 0x1

    :goto_18
    const/4 v5, 0x2

    .line 4
    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    if-eq v1, v3, :cond_20

    const/4 v0, 0x6

    goto :goto_21

    :cond_20
    const/4 v0, 0x7

    .line 5
    :goto_21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    .line 6
    invoke-static {p0, v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzaas;->zza(Lcom/google/android/gms/internal/ads/zzaap;[BII)I

    move-result v0

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzaaw;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaaw;-><init>()V

    .line 9
    invoke-static {v1, p1, v4, p0}, Lcom/google/android/gms/internal/ads/zzaax;->zzd(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzabb;ZLcom/google/android/gms/internal/ads/zzaaw;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 10
    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/zzaaw;->zza:J

    return-wide p0

    :cond_42
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p0

    throw p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzabb;ILcom/google/android/gms/internal/ads/zzaaw;)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    const/4 v9, 0x0

    cmp-long v10, v5, v7

    if-eqz v10, :cond_19

    return v9

    :cond_19
    const-wide/16 v7, 0x1

    and-long/2addr v5, v7

    const/4 v10, 0x1

    cmp-long v11, v5, v7

    if-nez v11, :cond_23

    const/4 v5, 0x1

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    :goto_24
    const/16 v6, 0xc

    shr-long v11, v3, v6

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v10

    and-long/2addr v3, v7

    const-wide/16 v19, 0xf

    move-wide/from16 v21, v7

    and-long v7, v15, v19

    long-to-int v8, v7

    const/4 v7, 0x7

    const/4 v15, -0x1

    if-gt v8, v7, :cond_43

    .line 2
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzabb;->zzg:I

    add-int/2addr v7, v15

    if-ne v8, v7, :cond_af

    goto :goto_4c

    :cond_43
    const/16 v7, 0xa

    if-gt v8, v7, :cond_af

    .line 3
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzabb;->zzg:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_af

    :goto_4c
    const-wide/16 v7, 0x7

    and-long v7, v17, v7

    long-to-int v8, v7

    if-nez v8, :cond_54

    goto :goto_58

    .line 4
    :cond_54
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzabb;->zzi:I

    if-ne v8, v7, :cond_af

    :goto_58
    cmp-long v7, v3, v21

    if-eqz v7, :cond_af

    move-object/from16 v3, p3

    .line 5
    invoke-static {v0, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzaax;->zzd(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzabb;ZLcom/google/android/gms/internal/ads/zzaaw;)Z

    move-result v3

    if-eqz v3, :cond_af

    and-long v3, v11, v19

    long-to-int v4, v3

    .line 6
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzaax;->zza(Lcom/google/android/gms/internal/ads/zzfd;I)I

    move-result v3

    if-eq v3, v15, :cond_af

    .line 7
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzabb;->zzb:I

    if-gt v3, v4, :cond_af

    and-long v3, v13, v19

    .line 8
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzabb;->zze:I

    long-to-int v4, v3

    if-nez v4, :cond_79

    goto :goto_9b

    :cond_79
    const/16 v3, 0xb

    if-gt v4, v3, :cond_82

    .line 9
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzabb;->zzf:I

    if-eq v4, v1, :cond_9b

    goto :goto_af

    :cond_82
    if-ne v4, v6, :cond_8d

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v5, :cond_af

    goto :goto_9b

    :cond_8d
    const/16 v1, 0xe

    if-gt v4, v1, :cond_af

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v3

    if-ne v4, v1, :cond_99

    mul-int/lit8 v3, v3, 0xa

    :cond_99
    if-ne v3, v5, :cond_af

    .line 12
    :cond_9b
    :goto_9b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    add-int/2addr v3, v15

    .line 13
    invoke-static {v0, v2, v3, v9}, Lcom/google/android/gms/internal/ads/zzfn;->zze([BIII)I

    move-result v0

    if-ne v1, v0, :cond_af

    return v10

    :cond_af
    :goto_af
    return v9
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzfd;Lcom/google/android/gms/internal/ads/zzabb;ZLcom/google/android/gms/internal/ads/zzaaw;)Z
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzu()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_10

    if-eqz p2, :cond_7

    goto :goto_c

    .line 2
    :cond_7
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzabb;->zzb:I

    int-to-long p0, p0

    mul-long v0, v0, p0

    .line 1
    :goto_c
    iput-wide v0, p3, Lcom/google/android/gms/internal/ads/zzaaw;->zza:J

    const/4 p0, 0x1

    return p0

    :catch_10
    const/4 p0, 0x0

    return p0
.end method
