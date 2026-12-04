###### Class com.google.android.gms.internal.ads.zzais (com.google.android.gms.internal.ads.zzais)
.class public final Lcom/google/android/gms/internal/ads/zzais;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaih;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaji;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzd:Lcom/google/android/gms/internal/ads/zzair;

.field private zze:Z

.field private final zzf:[Z

.field private final zzg:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzaiw;

.field private zzl:J

.field private zzm:J

.field private final zzn:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaji;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzf:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0x20

    const/16 v1, 0x80

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0x21

    .line 2
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0x22

    .line 3
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0x27

    .line 4
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0x28

    .line 5
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzm:J

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method

.method private final zzf([BII)V
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzd:Lcom/google/android/gms/internal/ads/zzair;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzair;->zzb([BII)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    :cond_18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 38

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-lez v1, :cond_3d6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzl:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzl:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v5

    move-object/from16 v6, p1

    .line 3
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    :goto_30
    if-ge v1, v2, :cond_9

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzf:[Z

    .line 4
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzew;->zza([BII[Z)I

    move-result v4

    if-eq v4, v2, :cond_3d3

    add-int/lit8 v5, v4, 0x3

    .line 5
    aget-byte v7, v3, v5

    and-int/lit8 v7, v7, 0x7e

    sub-int v8, v4, v1

    if-lez v8, :cond_47

    .line 6
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzais;->zzf([BII)V

    :cond_47
    sub-int v12, v2, v4

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzais;->zzl:J

    int-to-long v13, v12

    sub-long/2addr v9, v13

    if-gez v8, :cond_51

    neg-int v4, v8

    goto :goto_52

    :cond_51
    const/4 v4, 0x0

    :goto_52
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzais;->zzm:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zzd:Lcom/google/android/gms/internal/ads/zzair;

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    .line 7
    invoke-virtual {v8, v9, v10, v12, v11}, Lcom/google/android/gms/internal/ads/zzair;->zza(JIZ)V

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    if-nez v8, :cond_345

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 8
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 9
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 10
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v16

    if-eqz v16, :cond_345

    const/16 v16, 0x1

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v17

    if-eqz v17, :cond_345

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v18

    if-eqz v18, :cond_345

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    move/from16 v19, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->zzb:Ljava/lang/String;

    iget v6, v8, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    move/from16 v20, v7

    iget v7, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    add-int/2addr v7, v6

    move/from16 v21, v7

    iget v7, v11, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    add-int v7, v21, v7

    .line 11
    new-array v7, v7, [B

    move-wide/from16 v21, v9

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    const/4 v10, 0x0

    .line 12
    invoke-static {v9, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v9, v8, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    move/from16 v18, v12

    iget v12, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 13
    invoke-static {v6, v10, v7, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    iget v9, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    add-int/2addr v8, v9

    iget v9, v11, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 14
    invoke-static {v6, v10, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfe;

    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v9, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 15
    invoke-direct {v6, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzfe;-><init>([BII)V

    const/16 v8, 0x2c

    .line 16
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    const/4 v8, 0x3

    .line 17
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v9

    .line 18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    const/4 v11, 0x2

    .line 19
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v23

    .line 20
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v24

    const/4 v12, 0x5

    .line 21
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v25

    const/4 v12, 0x0

    const/16 v26, 0x0

    :goto_e3
    const/16 v15, 0x20

    if-ge v12, v15, :cond_f4

    .line 22
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v15

    if-eqz v15, :cond_f1

    shl-int v15, v16, v12

    or-int v26, v26, v15

    :cond_f1
    add-int/lit8 v12, v12, 0x1

    goto :goto_e3

    :cond_f4
    const/4 v12, 0x6

    new-array v15, v12, [I

    :goto_f7
    const/16 v11, 0x8

    if-ge v10, v12, :cond_104

    .line 23
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v11

    aput v11, v15, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_f7

    .line 24
    :cond_104
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_10a
    if-ge v11, v9, :cond_11f

    .line 25
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v30

    if-eqz v30, :cond_114

    add-int/lit8 v12, v12, 0x59

    .line 26
    :cond_114
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v30

    if-eqz v30, :cond_11c

    add-int/lit8 v12, v12, 0x8

    :cond_11c
    add-int/lit8 v11, v11, 0x1

    goto :goto_10a

    .line 27
    :cond_11f
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    if-lez v9, :cond_12a

    rsub-int/lit8 v11, v9, 0x8

    add-int/2addr v11, v11

    .line 28
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 29
    :cond_12a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 30
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v11

    if-ne v11, v8, :cond_137

    .line 31
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    const/4 v11, 0x3

    .line 32
    :cond_137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v12

    .line 33
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v30

    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v31

    if-eqz v31, :cond_17b

    .line 35
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v31

    .line 36
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v32

    .line 37
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v33

    .line 38
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v34

    const/4 v8, 0x1

    if-eq v11, v8, :cond_166

    const/4 v8, 0x2

    if-ne v11, v8, :cond_161

    move-object/from16 v35, v7

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v11, 0x2

    goto :goto_16a

    :cond_161
    move-object/from16 v35, v7

    const/4 v7, 0x1

    const/4 v8, 0x1

    goto :goto_16a

    :cond_166
    move-object/from16 v35, v7

    const/4 v7, 0x1

    const/4 v8, 0x2

    :goto_16a
    if-ne v11, v7, :cond_16e

    const/4 v7, 0x2

    goto :goto_16f

    :cond_16e
    const/4 v7, 0x1

    :goto_16f
    add-int v31, v31, v32

    mul-int v8, v8, v31

    sub-int/2addr v12, v8

    add-int v33, v33, v34

    mul-int v7, v7, v33

    sub-int v30, v30, v7

    goto :goto_17d

    :cond_17b
    move-object/from16 v35, v7

    .line 39
    :goto_17d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 40
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 41
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v7

    .line 42
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v8

    const/4 v11, 0x1

    if-eq v11, v8, :cond_190

    move v8, v9

    goto :goto_191

    :cond_190
    const/4 v8, 0x0

    :goto_191
    if-gt v8, v9, :cond_19f

    .line 43
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 44
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 45
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    add-int/lit8 v8, v8, 0x1

    goto :goto_191

    .line 46
    :cond_19f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 47
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 48
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 49
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 50
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 51
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_205

    .line 53
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v8

    if-eqz v8, :cond_205

    const/4 v8, 0x0

    :goto_1bf
    if-ge v8, v9, :cond_205

    const/4 v11, 0x0

    const/16 v29, 0x4

    :goto_1c4
    const/4 v9, 0x6

    if-ge v11, v9, :cond_1fc

    .line 54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v31

    if-nez v31, :cond_1d4

    .line 55
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move/from16 v31, v7

    :cond_1d2
    const/4 v7, 0x3

    goto :goto_1f3

    :cond_1d4
    add-int v31, v8, v8

    add-int/lit8 v31, v31, 0x4

    const/16 v16, 0x1

    shl-int v9, v16, v31

    move/from16 v31, v7

    const/16 v7, 0x40

    .line 56
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v9, 0x1

    if-le v8, v9, :cond_1ea

    .line 57
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzb()I

    :cond_1ea
    const/4 v9, 0x0

    :goto_1eb
    if-ge v9, v7, :cond_1d2

    .line 58
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzb()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_1eb

    :goto_1f3
    if-ne v8, v7, :cond_1f7

    const/4 v9, 0x3

    goto :goto_1f8

    :cond_1f7
    const/4 v9, 0x1

    :goto_1f8
    add-int/2addr v11, v9

    move/from16 v7, v31

    goto :goto_1c4

    :cond_1fc
    move/from16 v31, v7

    const/4 v7, 0x3

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v31

    const/4 v9, 0x4

    goto :goto_1bf

    :cond_205
    move/from16 v31, v7

    const/16 v29, 0x4

    const/4 v8, 0x2

    .line 59
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 60
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_221

    const/16 v7, 0x8

    .line 61
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 62
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 63
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 64
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 65
    :cond_221
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_228
    if-ge v8, v7, :cond_279

    if-eqz v8, :cond_230

    .line 66
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v9

    :cond_230
    if-eqz v9, :cond_24c

    .line 67
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 68
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move/from16 v32, v7

    const/4 v7, 0x0

    :goto_23b
    if-gt v7, v11, :cond_249

    .line 69
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v33

    if-eqz v33, :cond_246

    .line 70
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    :cond_246
    add-int/lit8 v7, v7, 0x1

    goto :goto_23b

    :cond_249
    move/from16 v34, v8

    goto :goto_274

    :cond_24c
    move/from16 v32, v7

    .line 71
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v7

    .line 72
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v11

    add-int v33, v7, v11

    move/from16 v34, v8

    const/4 v8, 0x0

    :goto_25b
    if-ge v8, v7, :cond_266

    .line 73
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_25b

    :cond_266
    const/4 v7, 0x0

    :goto_267
    if-ge v7, v11, :cond_272

    .line 75
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 76
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_267

    :cond_272
    move/from16 v11, v33

    :goto_274
    add-int/lit8 v8, v34, 0x1

    move/from16 v7, v32

    goto :goto_228

    .line 77
    :cond_279
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_290

    const/4 v7, 0x0

    .line 78
    :goto_280
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    move-result v8

    if-ge v7, v8, :cond_290

    const/16 v17, 0x5

    add-int/lit8 v8, v31, 0x5

    .line 79
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_280

    :cond_290
    const/4 v8, 0x2

    .line 80
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 81
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_310

    .line 82
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_2db

    const/16 v7, 0x8

    .line 83
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v7

    const/16 v9, 0xff

    if-ne v7, v9, :cond_2be

    const/16 v7, 0x10

    .line 84
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v9

    .line 85
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zza(I)I

    move-result v7

    if-eqz v9, :cond_2db

    if-eqz v7, :cond_2db

    int-to-float v8, v9

    int-to-float v7, v7

    div-float/2addr v8, v7

    goto :goto_2db

    :cond_2be
    const/16 v9, 0x11

    if-ge v7, v9, :cond_2c8

    .line 124
    sget-object v8, Lcom/google/android/gms/internal/ads/zzew;->zzb:[F

    .line 86
    aget v7, v8, v7

    move v8, v7

    goto :goto_2db

    :cond_2c8
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Unexpected aspect_ratio_idc value: "

    .line 87
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "H265Reader"

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    :cond_2db
    :goto_2db
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_2e4

    .line 89
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 90
    :cond_2e4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_2f9

    const/4 v7, 0x4

    .line 91
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 92
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_2f9

    const/16 v7, 0x18

    .line 93
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzfe;->zze(I)V

    .line 94
    :cond_2f9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v7

    if-eqz v7, :cond_305

    .line 95
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 96
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzc()I

    .line 97
    :cond_305
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzd()V

    .line 98
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfe;->zzf()Z

    move-result v6

    if-eqz v6, :cond_310

    add-int v30, v30, v30

    :cond_310
    move/from16 v28, v10

    move-object/from16 v27, v15

    move/from16 v6, v30

    .line 99
    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzea;->zzb(IZII[II)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 100
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const-string v5, "video/hevc"

    .line 101
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 102
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 103
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 104
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 105
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzak;->zzP(F)Lcom/google/android/gms/internal/ads/zzak;

    .line 106
    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 107
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    .line 108
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    goto :goto_34d

    :cond_345
    move/from16 v19, v5

    move/from16 v20, v7

    move-wide/from16 v21, v9

    move/from16 v18, v12

    :goto_34d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 109
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    move-result v1

    if-eqz v1, :cond_375

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 110
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzb([BI)I

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    .line 111
    invoke-virtual {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v12, 0x5

    .line 112
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 113
    invoke-virtual {v1, v13, v14, v5}, Lcom/google/android/gms/internal/ads/zzaji;->zza(JLcom/google/android/gms/internal/ads/zzfd;)V

    :cond_375
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 114
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    move-result v1

    if-eqz v1, :cond_39d

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 115
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzb([BI)I

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    .line 116
    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v12, 0x5

    .line 117
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzais;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 118
    invoke-virtual {v1, v13, v14, v4}, Lcom/google/android/gms/internal/ads/zzaji;->zza(JLcom/google/android/gms/internal/ads/zzfd;)V

    :cond_39d
    const/16 v16, 0x1

    shr-int/lit8 v13, v20, 0x1

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzais;->zzm:J

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzais;->zzd:Lcom/google/android/gms/internal/ads/zzair;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    move/from16 v16, v1

    move/from16 v12, v18

    move-wide/from16 v10, v21

    .line 119
    invoke-virtual/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzair;->zzd(JIIJZ)V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zze:Z

    if-nez v1, :cond_3c3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 120
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 121
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 122
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    :cond_3c3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 123
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 124
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    move-object/from16 v6, p1

    move/from16 v1, v19

    goto/16 :goto_30

    .line 125
    :cond_3d3
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzais;->zzf([BII)V

    :cond_3d6
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzc()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zza()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzair;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzair;-><init>(Lcom/google/android/gms/internal/ads/zzabr;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzd:Lcom/google/android/gms/internal/ads/zzair;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaji;->zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V

    return-void
.end method

.method public final zzc()V
    .registers 1

    return-void
.end method

.method public final zzd(JI)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_b

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzais;->zzm:J

    :cond_b
    return-void
.end method

.method public final zze()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzl:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzm:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzf:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzew;->zze([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzg:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzh:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzi:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzj:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzk:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzais;->zzd:Lcom/google/android/gms/internal/ads/zzair;

    if-eqz v0, :cond_30

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzair;->zzc()V

    :cond_30
    return-void
.end method
