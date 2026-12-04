###### Class com.google.android.gms.internal.ads.zzagz (com.google.android.gms.internal.ads.zzagz)
.class final Lcom/google/android/gms/internal/ads/zzagz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagz;->zza:[I

    return-void

    :array_a
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzagz;->zzc(Lcom/google/android/gms/internal/ads/zzaap;ZZ)Z

    move-result p0

    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzagz;->zzc(Lcom/google/android/gms/internal/ads/zzaap;ZZ)Z

    move-result p0

    return p0
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzaap;ZZ)Z
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v1

    const-wide/16 v3, 0x1000

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_14

    cmp-long v8, v1, v3

    if-lez v8, :cond_13

    goto :goto_14

    :cond_13
    move-wide v3, v1

    .line 2
    :cond_14
    :goto_14
    new-instance v8, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    long-to-int v4, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1f
    const/4 v11, 0x1

    if-ge v9, v4, :cond_f9

    const/16 v12, 0x8

    .line 3
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v13

    .line 4
    invoke-interface {v0, v13, v3, v12, v11}, Lcom/google/android/gms/internal/ads/zzaap;->zzm([BIIZ)Z

    move-result v13

    if-nez v13, :cond_33

    goto/16 :goto_f9

    .line 5
    :cond_33
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v13

    .line 6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v15

    const-wide/16 v16, 0x1

    cmp-long v18, v13, v16

    if-nez v18, :cond_54

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v13

    .line 7
    invoke-interface {v0, v13, v12, v12}, Lcom/google/android/gms/internal/ads/zzaap;->zzh([BII)V

    const/16 v13, 0x10

    .line 8
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    .line 9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzr()J

    move-result-wide v16

    move-wide/from16 v5, v16

    goto :goto_6f

    :cond_54
    const-wide/16 v16, 0x0

    cmp-long v18, v13, v16

    if-nez v18, :cond_6c

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v16

    cmp-long v18, v16, v5

    if-eqz v18, :cond_6c

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zze()J

    move-result-wide v13

    sub-long v16, v16, v13

    const-wide/16 v13, 0x8

    add-long v13, v16, v13

    :cond_6c
    move-wide v5, v13

    const/16 v13, 0x8

    :goto_6f
    int-to-long v11, v13

    cmp-long v18, v5, v11

    if-gez v18, :cond_75

    return v3

    :cond_75
    add-int/2addr v9, v13

    const v13, 0x6d6f6f76

    if-ne v15, v13, :cond_88

    long-to-int v6, v5

    add-int/2addr v4, v6

    if-eqz v7, :cond_85

    int-to-long v5, v4

    cmp-long v11, v5, v1

    if-lez v11, :cond_85

    long-to-int v4, v1

    :cond_85
    :goto_85
    const-wide/16 v5, -0x1

    goto :goto_1f

    :cond_88
    const v13, 0x6d6f6f66

    if-eq v15, v13, :cond_f7

    const v13, 0x6d766578

    if-ne v15, v13, :cond_94

    goto/16 :goto_f7

    :cond_94
    move v13, v15

    int-to-long v14, v9

    add-long/2addr v14, v5

    move-wide/from16 v19, v1

    int-to-long v1, v4

    sub-long/2addr v14, v11

    cmp-long v21, v14, v1

    if-ltz v21, :cond_a0

    goto :goto_f9

    :cond_a0
    sub-long/2addr v5, v11

    long-to-int v1, v5

    add-int/2addr v9, v1

    const v2, 0x66747970

    if-ne v13, v2, :cond_ef

    const/16 v14, 0x8

    if-ge v1, v14, :cond_ad

    return v3

    .line 12
    :cond_ad
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 13
    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzh([BII)V

    shr-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_ba
    if-ge v2, v1, :cond_eb

    const/4 v5, 0x1

    if-ne v2, v5, :cond_c4

    const/4 v5, 0x4

    .line 14
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    goto :goto_e8

    .line 15
    :cond_c4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v5

    ushr-int/lit8 v6, v5, 0x8

    const v11, 0x336770

    if-ne v6, v11, :cond_d1

    :goto_cf
    const/4 v10, 0x1

    goto :goto_eb

    :cond_d1
    const v6, 0x68656963

    if-ne v5, v6, :cond_d9

    const v5, 0x68656963

    :cond_d9
    sget-object v6, Lcom/google/android/gms/internal/ads/zzagz;->zza:[I

    const/4 v11, 0x0

    :goto_dc
    const/16 v12, 0x1d

    if-ge v11, v12, :cond_e8

    .line 16
    aget v12, v6, v11

    if-ne v12, v5, :cond_e5

    goto :goto_cf

    :cond_e5
    add-int/lit8 v11, v11, 0x1

    goto :goto_dc

    :cond_e8
    :goto_e8
    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :cond_eb
    :goto_eb
    if-eqz v10, :cond_ee

    goto :goto_f4

    :cond_ee
    return v3

    :cond_ef
    if-eqz v1, :cond_f4

    .line 17
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzg(I)V

    :cond_f4
    :goto_f4
    move-wide/from16 v1, v19

    goto :goto_85

    :cond_f7
    :goto_f7
    const/4 v5, 0x1

    goto :goto_fa

    :cond_f9
    :goto_f9
    const/4 v5, 0x0

    :goto_fa
    if-eqz v10, :cond_102

    move/from16 v0, p1

    if-ne v0, v5, :cond_102

    const/4 v5, 0x1

    return v5

    :cond_102
    return v3
.end method
