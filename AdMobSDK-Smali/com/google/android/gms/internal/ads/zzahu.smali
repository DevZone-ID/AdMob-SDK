###### Class com.google.android.gms.internal.ads.zzahu (com.google.android.gms.internal.ads.zzahu)
.class final Lcom/google/android/gms/internal/ads/zzahu;
.super Lcom/google/android/gms/internal/ads/zzahs;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzaht;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzb:I

.field private zzc:Z

.field private zzd:Lcom/google/android/gms/internal/ads/zzabw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:Lcom/google/android/gms/internal/ads/zzabu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzahs;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zza(Lcom/google/android/gms/internal/ads/zzfd;)J
    .registers 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_e

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    .line 2
    aget-byte v0, v0, v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzahu;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/2addr v0, v2

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzaht;->zze:I

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaht;->zzd:[Lcom/google/android/gms/internal/ads/zzabv;

    const/16 v7, 0xff

    ushr-int v4, v7, v4

    and-int/2addr v0, v4

    .line 3
    aget-object v0, v6, v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzabv;->zza:Z

    if-nez v0, :cond_32

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaht;->zza:Lcom/google/android/gms/internal/ads/zzabw;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzabw;->zze:I

    goto :goto_36

    .line 7
    :cond_32
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzaht;->zza:Lcom/google/android/gms/internal/ads/zzabw;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzabw;->zzf:I

    .line 3
    :goto_36
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzc:Z

    if-eqz v3, :cond_3f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzb:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    .line 4
    :cond_3f
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzb()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    if-ge v3, v4, :cond_5e

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    .line 5
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    .line 6
    array-length v4, v3

    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    goto :goto_67

    .line 11
    :cond_5e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    .line 7
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    :goto_67
    int-to-long v3, v1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v6

    add-int/lit8 v6, v6, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    .line 8
    aput-byte v9, v1, v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    ushr-long v9, v3, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    .line 9
    aput-byte v5, v1, v6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    .line 10
    aput-byte v6, v1, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 11
    aput-byte v5, v1, p1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzc:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzb:I

    return-wide v3
.end method

.method protected final zzb(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzahs;->zzb(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzd:Lcom/google/android/gms/internal/ads/zzabw;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zze:Lcom/google/android/gms/internal/ads/zzabu;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzc:Z

    return-void
.end method

.method protected final zzc(Lcom/google/android/gms/internal/ads/zzfd;JLcom/google/android/gms/internal/ads/zzahp;)Z
    .registers 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 117
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahu;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzam;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_11
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzahu;->zzd:Lcom/google/android/gms/internal/ads/zzabw;

    const/4 v11, 0x1

    if-nez v6, :cond_84

    .line 1
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzabx;->zzd(ILcom/google/android/gms/internal/ads/zzfd;Z)Z

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzh()I

    move-result v13

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v14

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzh()I

    move-result v15

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v6

    if-gtz v6, :cond_2e

    const/16 v16, -0x1

    goto :goto_30

    :cond_2e
    move/from16 v16, v6

    .line 6
    :goto_30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v6

    if-gtz v6, :cond_39

    const/16 v17, -0x1

    goto :goto_3b

    :cond_39
    move/from16 v17, v6

    .line 7
    :goto_3b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v6

    if-gtz v6, :cond_44

    const/16 v18, -0x1

    goto :goto_46

    :cond_44
    move/from16 v18, v6

    .line 8
    :goto_46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v3

    and-int/lit8 v6, v3, 0xf

    int-to-double v8, v6

    const/16 p2, 0x4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 9
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v8, v8

    and-int/lit16 v3, v3, 0xf0

    shr-int/lit8 v3, v3, 0x4

    int-to-double v9, v3

    .line 10
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v3, v5

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v5

    and-int/2addr v5, v11

    if-eq v11, v5, :cond_6a

    const/16 v21, 0x0

    goto :goto_6c

    :cond_6a
    const/16 v21, 0x1

    :goto_6c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v1

    .line 12
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v22

    new-instance v12, Lcom/google/android/gms/internal/ads/zzabw;

    move/from16 v20, v3

    move/from16 v19, v8

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/zzabw;-><init>(IIIIIIIIZ[B)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzahu;->zzd:Lcom/google/android/gms/internal/ads/zzabw;

    goto :goto_90

    :cond_84
    const/16 p2, 0x4

    .line 111
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzahu;->zze:Lcom/google/android/gms/internal/ads/zzabu;

    if-nez v5, :cond_93

    .line 13
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzabx;->zzc(Lcom/google/android/gms/internal/ads/zzfd;ZZ)Lcom/google/android/gms/internal/ads/zzabu;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzahu;->zze:Lcom/google/android/gms/internal/ads/zzabu;

    :goto_90
    const/4 v7, 0x0

    goto/16 :goto_3b1

    :cond_93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v8

    .line 14
    new-array v8, v8, [B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v10

    .line 15
    invoke-static {v9, v4, v8, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzabw;->zza:I

    const/4 v10, 0x5

    .line 16
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzabx;->zzd(ILcom/google/android/gms/internal/ads/zzfd;Z)Z

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v13, Lcom/google/android/gms/internal/ads/zzabt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v14

    .line 18
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzabt;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    const/16 v14, 0x8

    mul-int/lit8 v1, v1, 0x8

    .line 19
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/4 v1, 0x0

    :goto_c4
    const/16 v15, 0x18

    const/4 v3, 0x2

    const/16 v4, 0x10

    if-ge v1, v12, :cond_18a

    .line 20
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v14

    const v7, 0x564342

    if-ne v14, v7, :cond_172

    .line 21
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v4

    .line 22
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    .line 23
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v14

    if-nez v14, :cond_fb

    .line 24
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v14

    const/4 v15, 0x0

    :goto_e7
    if-ge v15, v7, :cond_10d

    if-eqz v14, :cond_f5

    .line 25
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v18

    if-eqz v18, :cond_f8

    .line 26
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    goto :goto_f8

    .line 27
    :cond_f5
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    :cond_f8
    :goto_f8
    add-int/lit8 v15, v15, 0x1

    goto :goto_e7

    .line 28
    :cond_fb
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/4 v14, 0x0

    :goto_ff
    if-ge v14, v7, :cond_10d

    sub-int v15, v7, v14

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzabx;->zza(I)I

    move-result v15

    .line 29
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_ff

    :cond_10d
    const/4 v14, 0x4

    .line 30
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v15

    if-gt v15, v3, :cond_15e

    if-eq v15, v11, :cond_11b

    if-ne v15, v3, :cond_119

    goto :goto_11c

    :cond_119
    const/4 v14, 0x1

    goto :goto_153

    :cond_11b
    move v3, v15

    :goto_11c
    const/16 v15, 0x20

    .line 31
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 32
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 33
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v15

    add-int/2addr v15, v11

    .line 34
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    if-ne v3, v11, :cond_147

    if-eqz v4, :cond_143

    const/4 v14, 0x1

    int-to-long v10, v7

    int-to-long v3, v4

    long-to-double v3, v3

    long-to-double v10, v10

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v3, v19, v3

    .line 35
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_14c

    :cond_143
    const/4 v14, 0x1

    const-wide/16 v3, 0x0

    goto :goto_14c

    :cond_147
    const/4 v14, 0x1

    int-to-long v10, v7

    int-to-long v3, v4

    mul-long v3, v3, v10

    :goto_14c
    int-to-long v10, v15

    mul-long v3, v3, v10

    long-to-int v4, v3

    .line 36
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    :goto_153
    add-int/lit8 v1, v1, 0x1

    const/16 p2, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/16 v14, 0x8

    goto/16 :goto_c4

    .line 30
    :cond_15e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lookup type greater than 2 not decodable: "

    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_172
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zza()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 37
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_18a
    const/4 v14, 0x1

    const/4 v1, 0x6

    .line 40
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_192
    if-ge v10, v7, :cond_1a5

    .line 41
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v11

    if-nez v11, :cond_19d

    add-int/lit8 v10, v10, 0x1

    goto :goto_192

    :cond_19d
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    .line 116
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 42
    :cond_1a5
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_1ab
    const/4 v11, 0x3

    if-ge v10, v7, :cond_274

    .line 43
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v12

    if-eqz v12, :cond_243

    if-ne v12, v14, :cond_22f

    const/4 v14, 0x5

    .line 44
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v12

    .line 45
    new-array v14, v12, [I

    const/4 v1, -0x1

    const/4 v15, 0x0

    :goto_1bf
    if-ge v15, v12, :cond_1d1

    const/4 v4, 0x4

    .line 46
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v3

    aput v3, v14, v15

    if-le v3, v1, :cond_1cb

    move v1, v3

    :cond_1cb
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x10

    goto :goto_1bf

    :cond_1d1
    add-int/lit8 v1, v1, 0x1

    .line 47
    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_1d6
    if-ge v4, v1, :cond_20e

    .line 48
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v3, v4

    const/4 v15, 0x2

    .line 49
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v23

    if-lez v23, :cond_1ef

    const/16 v15, 0x8

    .line 50
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    goto :goto_1f1

    :cond_1ef
    const/16 v15, 0x8

    :goto_1f1
    move/from16 v24, v1

    const/4 v11, 0x0

    :goto_1f4
    shl-int v1, v19, v23

    move-object/from16 v19, v14

    if-ge v11, v1, :cond_206

    .line 51
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v14, v19

    const/16 v15, 0x8

    const/16 v19, 0x1

    goto :goto_1f4

    :cond_206
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, v19

    move/from16 v1, v24

    const/4 v11, 0x3

    goto :goto_1d6

    :cond_20e
    move-object/from16 v19, v14

    const/4 v15, 0x2

    .line 52
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/4 v4, 0x4

    .line 53
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_21c
    if-ge v4, v12, :cond_269

    .line 54
    aget v23, v19, v4

    .line 55
    aget v23, v3, v23

    add-int v11, v11, v23

    :goto_224
    if-ge v15, v11, :cond_22c

    .line 56
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_224

    :cond_22c
    add-int/lit8 v4, v4, 0x1

    goto :goto_21c

    .line 112
    :cond_22f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "floor type greater than 1 not decodable: "

    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_243
    const/16 v15, 0x8

    .line 57
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/16 v1, 0x10

    .line 58
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 59
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/4 v1, 0x6

    .line 60
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 61
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    const/4 v4, 0x4

    .line 62
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v1

    const/4 v14, 0x1

    add-int/2addr v1, v14

    const/4 v3, 0x0

    :goto_25f
    if-ge v3, v1, :cond_269

    .line 63
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v15, 0x8

    goto :goto_25f

    :cond_269
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x6

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v14, 0x1

    const/16 v15, 0x18

    goto/16 :goto_1ab

    .line 64
    :cond_274
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v3

    const/4 v14, 0x1

    add-int/2addr v3, v14

    const/4 v4, 0x0

    :goto_27b
    if-ge v4, v3, :cond_2ea

    const/16 v7, 0x10

    .line 65
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v10

    const/4 v15, 0x2

    if-gt v10, v15, :cond_2e2

    const/16 v7, 0x18

    .line 66
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 67
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 68
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 69
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v10

    add-int/2addr v10, v14

    const/16 v15, 0x8

    .line 70
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 71
    new-array v1, v10, [I

    const/4 v11, 0x0

    :goto_29e
    if-ge v11, v10, :cond_2bf

    const/4 v12, 0x3

    .line 72
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v19

    .line 73
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v20

    if-eqz v20, :cond_2b1

    const/4 v7, 0x5

    .line 74
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v18

    goto :goto_2b4

    :cond_2b1
    const/4 v7, 0x5

    const/16 v18, 0x0

    :goto_2b4
    mul-int/lit8 v18, v18, 0x8

    add-int v18, v18, v19

    .line 75
    aput v18, v1, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0x18

    goto :goto_29e

    :cond_2bf
    const/4 v12, 0x3

    const/4 v11, 0x0

    :goto_2c1
    const/4 v7, 0x5

    if-ge v11, v10, :cond_2dd

    const/4 v7, 0x0

    :goto_2c5
    if-ge v7, v15, :cond_2d8

    .line 76
    aget v19, v1, v11

    const/4 v14, 0x1

    shl-int v23, v14, v7

    and-int v19, v19, v23

    if-eqz v19, :cond_2d3

    .line 77
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    :cond_2d3
    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0x8

    goto :goto_2c5

    :cond_2d8
    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x8

    goto :goto_2c1

    :cond_2dd
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/4 v14, 0x1

    goto :goto_27b

    .line 65
    :cond_2e2
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    .line 114
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 78
    :cond_2ea
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v3

    const/4 v14, 0x1

    add-int/2addr v3, v14

    const/4 v1, 0x0

    :goto_2f1
    if-ge v1, v3, :cond_376

    const/16 v7, 0x10

    .line 79
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v4

    if-eqz v4, :cond_311

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "mapping type other than 0 not supported: "

    .line 80
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VorbisUtil"

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v15, 0x2

    goto :goto_36b

    .line 81
    :cond_311
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v4

    if-eqz v4, :cond_320

    const/4 v4, 0x4

    .line 82
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    const/4 v14, 0x1

    add-int/lit8 v4, v7, 0x1

    goto :goto_322

    :cond_320
    const/4 v14, 0x1

    const/4 v4, 0x1

    .line 83
    :goto_322
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v7

    if-eqz v7, :cond_345

    const/16 v15, 0x8

    .line 84
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_330
    if-ge v10, v7, :cond_345

    add-int/lit8 v11, v9, -0x1

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzabx;->zza(I)I

    move-result v12

    .line 85
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzabx;->zza(I)I

    move-result v11

    .line 86
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_330

    :cond_345
    const/4 v15, 0x2

    .line 87
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v7

    if-nez v7, :cond_36e

    const/4 v14, 0x1

    if-le v4, v14, :cond_359

    const/4 v7, 0x0

    :goto_350
    if-ge v7, v9, :cond_359

    const/4 v10, 0x4

    .line 88
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_350

    :cond_359
    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_35b
    if-ge v7, v4, :cond_36b

    const/16 v11, 0x8

    .line 89
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 90
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    .line 91
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzabt;->zzc(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_35b

    :cond_36b
    :goto_36b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f1

    .line 87
    :cond_36e
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    .line 113
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_376
    const/4 v1, 0x6

    .line 92
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    .line 93
    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzabv;

    const/4 v4, 0x0

    :goto_380
    if-ge v4, v3, :cond_3a0

    .line 94
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v7

    const/16 v10, 0x10

    .line 95
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v11

    .line 96
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v12

    const/16 v15, 0x8

    .line 97
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzabt;->zzb(I)I

    move-result v10

    new-instance v14, Lcom/google/android/gms/internal/ads/zzabv;

    invoke-direct {v14, v7, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzabv;-><init>(ZIII)V

    .line 98
    aput-object v14, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_380

    .line 99
    :cond_3a0
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzabt;->zzd()Z

    move-result v3

    if-eqz v3, :cond_400

    move-object v7, v5

    .line 115
    new-instance v5, Lcom/google/android/gms/internal/ads/zzaht;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzabx;->zza(I)I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzaht;-><init>(Lcom/google/android/gms/internal/ads/zzabw;Lcom/google/android/gms/internal/ads/zzabu;[B[Lcom/google/android/gms/internal/ads/zzabv;I)V

    move-object v7, v5

    .line 12
    :goto_3b1
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzahu;->zza:Lcom/google/android/gms/internal/ads/zzaht;

    if-nez v7, :cond_3b7

    const/4 v14, 0x1

    return v14

    :cond_3b7
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzaht;->zza:Lcom/google/android/gms/internal/ads/zzabw;

    new-instance v3, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzabw;->zzg:[B

    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaht;->zzc:[B

    .line 102
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaht;->zzb:Lcom/google/android/gms/internal/ads/zzabu;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzabu;->zzb:[Ljava/lang/String;

    .line 103
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfrr;->zzk([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzabx;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    const-string v6, "audio/vorbis"

    .line 104
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzabw;->zzd:I

    .line 105
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzv(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzabw;->zzc:I

    .line 106
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzO(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzabw;->zza:I

    .line 107
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzabw;->zzb:I

    .line 108
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 109
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 110
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzM(Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzak;

    .line 111
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v14, 0x1

    return v14

    .line 99
    :cond_400
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    .line 112
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method protected final zzi(J)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahs;->zzi(J)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzc:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzd:Lcom/google/android/gms/internal/ads/zzabw;

    if-eqz p1, :cond_15

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzabw;->zze:I

    :cond_15
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzahu;->zzb:I

    return-void
.end method
