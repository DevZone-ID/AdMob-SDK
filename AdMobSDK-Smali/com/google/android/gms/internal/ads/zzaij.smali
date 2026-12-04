###### Class com.google.android.gms.internal.ads.zzaij (com.google.android.gms.internal.ads.zzaij)
.class public final Lcom/google/android/gms/internal/ads/zzaij;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaih;


# static fields
.field private static final zza:[D


# instance fields
.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/internal/ads/zzabr;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzajw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zze:Lcom/google/android/gms/internal/ads/zzfd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzf:Lcom/google/android/gms/internal/ads/zzaiw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzg:[Z

.field private final zzh:Lcom/google/android/gms/internal/ads/zzaii;

.field private zzi:J

.field private zzj:Z

.field private zzk:Z

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:Z

.field private zzq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaij;->zza:[D

    return-void

    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Lcom/google/android/gms/internal/ads/zzajw;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zzajw;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzajw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:Lcom/google/android/gms/internal/ads/zzajw;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[Z

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaii;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaii;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    if-eqz p1, :cond_24

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 v0, 0xb2

    .line 3
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    goto :goto_27

    :cond_24
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    :goto_27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v5

    move-object/from16 v6, p1

    .line 2
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    :goto_28
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[Z

    .line 3
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzew;->zza([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_41

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:Z

    if-nez v4, :cond_39

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    .line 32
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaii;->zza([BII)V

    :cond_39
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    if-eqz v4, :cond_40

    .line 33
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    :cond_40
    return-void

    :cond_41
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    add-int/lit8 v7, v4, 0x3

    .line 4
    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    sub-int v8, v4, v1

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:Z

    if-nez v9, :cond_128

    if-lez v8, :cond_58

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    .line 5
    invoke-virtual {v9, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzaii;->zza([BII)V

    :cond_58
    if-gez v8, :cond_5c

    neg-int v9, v8

    goto :goto_5d

    :cond_5c
    const/4 v9, 0x0

    :goto_5d
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    .line 6
    invoke-virtual {v12, v5, v9}, Lcom/google/android/gms/internal/ads/zzaii;->zzc(II)Z

    move-result v9

    if-eqz v9, :cond_128

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:Ljava/lang/String;

    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzaii;->zzc:[B

    iget v14, v9, Lcom/google/android/gms/internal/ads/zzaii;->zza:I

    .line 7
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v14, 0x4

    .line 8
    aget-byte v15, v13, v14

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x5

    .line 9
    aget-byte v10, v13, v16

    and-int/lit16 v11, v10, 0xff

    const/16 v17, 0x6

    const/16 v18, 0x4

    .line 10
    aget-byte v14, v13, v17

    and-int/lit16 v14, v14, 0xff

    const/16 v17, 0x7

    move/from16 v19, v2

    .line 11
    aget-byte v2, v13, v17

    and-int/lit16 v2, v2, 0xf0

    and-int/lit8 v10, v10, 0xf

    shl-int/lit8 v15, v15, 0x4

    shr-int/lit8 v11, v11, 0x4

    or-int/2addr v11, v15

    shr-int/lit8 v2, v2, 0x4

    const/16 v15, 0x8

    shl-int/2addr v10, v15

    or-int/2addr v10, v14

    const/4 v14, 0x2

    if-eq v2, v14, :cond_b2

    const/4 v14, 0x3

    if-eq v2, v14, :cond_ad

    const/4 v14, 0x4

    if-eq v2, v14, :cond_a8

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_b9

    :cond_a8
    mul-int/lit8 v2, v10, 0x79

    mul-int/lit8 v14, v11, 0x64

    goto :goto_b6

    :cond_ad
    mul-int/lit8 v2, v10, 0x10

    mul-int/lit8 v14, v11, 0x9

    goto :goto_b6

    :cond_b2
    mul-int/lit8 v2, v10, 0x4

    mul-int/lit8 v14, v11, 0x3

    :goto_b6
    int-to-float v2, v2

    int-to-float v14, v14

    div-float/2addr v2, v14

    :goto_b9
    new-instance v14, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    .line 12
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const-string v12, "video/mpeg2"

    .line 13
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 14
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 15
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 16
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzP(F)Lcom/google/android/gms/internal/ads/zzak;

    .line 17
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 18
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v2

    .line 19
    aget-byte v10, v13, v17

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v10, v10, -0x1

    const-wide/16 v11, 0x0

    if-ltz v10, :cond_109

    if-ge v10, v15, :cond_109

    sget-object v11, Lcom/google/android/gms/internal/ads/zzaij;->zza:[D

    aget-wide v10, v11, v10

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzaii;->zzb:I

    add-int/lit8 v9, v9, 0x9

    .line 20
    aget-byte v9, v13, v9

    and-int/lit8 v12, v9, 0x60

    shr-int/lit8 v12, v12, 0x5

    and-int/lit8 v9, v9, 0x1f

    if-eq v12, v9, :cond_102

    int-to-double v12, v12

    add-int/lit8 v9, v9, 0x1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    add-double/2addr v12, v14

    int-to-double v14, v9

    div-double/2addr v12, v14

    mul-double v10, v10, v12

    :cond_102
    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v12, v10

    double-to-long v11, v12

    .line 21
    :cond_109
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    .line 22
    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/zzam;

    invoke-interface {v9, v10}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    .line 23
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:J

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:Z

    goto :goto_12a

    :cond_128
    move/from16 v19, v2

    :goto_12a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    if-eqz v2, :cond_172

    if-lez v8, :cond_135

    .line 24
    invoke-virtual {v2, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    const/4 v1, 0x0

    goto :goto_136

    :cond_135
    neg-int v1, v8

    :goto_136
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 25
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    move-result v1

    if-eqz v1, :cond_15c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzb([BI)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 27
    sget v8, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    invoke-virtual {v2, v8, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:Lcom/google/android/gms/internal/ads/zzajw;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 28
    invoke-virtual {v1, v8, v9, v2}, Lcom/google/android/gms/internal/ads/zzajw;->zza(JLcom/google/android/gms/internal/ads/zzfd;)V

    :cond_15c
    const/16 v1, 0xb2

    if-ne v5, v1, :cond_172

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    add-int/lit8 v5, v4, 0x2

    .line 29
    aget-byte v2, v2, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_170

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 30
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    :cond_170
    const/16 v5, 0xb2

    :cond_172
    if-eqz v5, :cond_181

    const/16 v1, 0xb3

    if-ne v5, v1, :cond_179

    goto :goto_181

    :cond_179
    const/16 v1, 0xb8

    if-ne v5, v1, :cond_1e3

    const/4 v2, 0x1

    .line 31
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Z

    goto :goto_1e3

    :cond_181
    :goto_181
    sub-int v13, v19, v4

    .line 30
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzq:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1ad

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:Z

    if-eqz v1, :cond_1ad

    move-wide v1, v8

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    cmp-long v4, v9, v1

    if-eqz v4, :cond_1ae

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Z

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:J

    sub-long/2addr v14, v1

    long-to-int v1, v14

    sub-int v12, v1, v13

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v14, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    goto :goto_1ae

    :cond_1ad
    move-wide v1, v8

    :cond_1ae
    :goto_1ae
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:Z

    if-eqz v4, :cond_1ba

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzq:Z

    if-eqz v4, :cond_1b7

    goto :goto_1ba

    :cond_1b7
    const/4 v2, 0x1

    const/4 v4, 0x0

    goto :goto_1dc

    :cond_1ba
    :goto_1ba
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    int-to-long v10, v13

    sub-long/2addr v8, v10

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    cmp-long v4, v8, v1

    if-eqz v4, :cond_1c7

    goto :goto_1d2

    :cond_1c7
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    cmp-long v4, v8, v1

    if-eqz v4, :cond_1d1

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:J

    add-long/2addr v8, v10

    goto :goto_1d2

    :cond_1d1
    move-wide v8, v1

    :goto_1d2
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Z

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:Z

    :goto_1dc
    if-nez v5, :cond_1e0

    const/4 v10, 0x1

    goto :goto_1e1

    :cond_1e0
    const/4 v10, 0x0

    :goto_1e1
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzaij;->zzq:Z

    :cond_1e3
    :goto_1e3
    move v1, v7

    move/from16 v2, v19

    goto/16 :goto_28
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzc()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zza()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:Lcom/google/android/gms/internal/ads/zzajw;

    if-eqz v0, :cond_1b

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzajw;->zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V

    :cond_1b
    return-void
.end method

.method public final zzc()V
    .registers 1

    return-void
.end method

.method public final zzd(JI)V
    .registers 4

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    return-void
.end method

.method public final zze()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzew;->zze([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Lcom/google/android/gms/internal/ads/zzaii;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaii;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzaiw;

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    :cond_11
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:J

    return-void
.end method
