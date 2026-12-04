###### Class com.google.android.gms.internal.ads.zzace (com.google.android.gms.internal.ads.zzace)
.class public final Lcom/google/android/gms/internal/ads/zzace;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzacd;

.field private zzc:I

.field private zzd:Lcom/google/android/gms/internal/ads/zzaar;

.field private zze:Lcom/google/android/gms/internal/ads/zzacf;

.field private zzf:J

.field private zzg:[Lcom/google/android/gms/internal/ads/zzach;

.field private zzh:J

.field private zzi:Lcom/google/android/gms/internal/ads/zzach;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzj:I

.field private zzk:J

.field private zzl:J

.field private zzm:I

.field private zzn:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzacd;-><init>(Lcom/google/android/gms/internal/ads/zzacc;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzb:Lcom/google/android/gms/internal/ads/zzacd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaam;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaam;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzach;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzl:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzj:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzf:J

    return-void
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzace;)[Lcom/google/android/gms/internal/ads/zzach;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    return-object p0
.end method

.method private final zzf(I)Lcom/google/android/gms/internal/ads/zzach;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzach;->zzg(I)Z

    move-result v4

    if-eqz v4, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 15
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-eqz v8, :cond_2e

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v8

    cmp-long v10, v2, v8

    if-ltz v10, :cond_28

    const-wide/32 v10, 0x40000

    add-long/2addr v10, v8

    cmp-long v12, v2, v10

    if-lez v12, :cond_1f

    goto :goto_28

    :cond_1f
    sub-long/2addr v2, v8

    .line 77
    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaae;

    long-to-int v3, v2

    .line 1
    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    goto :goto_2e

    :cond_28
    :goto_28
    move-object/from16 v8, p2

    .line 15
    iput-wide v2, v8, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    const/4 v2, 0x1

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v2, 0x0

    :goto_2f
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    if-eqz v2, :cond_34

    return v4

    :cond_34
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    const/16 v3, 0xc

    const/4 v8, 0x0

    if-eqz v2, :cond_3a4

    const v9, 0x6c726468

    const v10, 0x5453494c

    const/4 v11, 0x2

    if-eq v2, v4, :cond_34a

    const/4 v12, 0x3

    if-eq v2, v11, :cond_224

    const/4 v9, 0x6

    const v11, 0x69766f6d

    const/4 v13, 0x4

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x8

    move-wide/from16 v18, v6

    const/16 v6, 0x10

    if-eq v2, v12, :cond_195

    const/4 v7, 0x5

    const/16 v12, 0x8

    if-eq v2, v13, :cond_165

    if-eq v2, v7, :cond_e9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v6

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzace;->zzl:J

    cmp-long v2, v6, v13

    if-ltz v2, :cond_69

    const/4 v1, -0x1

    return v1

    :cond_69
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzi:Lcom/google/android/gms/internal/ads/zzach;

    if-eqz v2, :cond_77

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzach;->zzh(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v1

    if-nez v1, :cond_74

    return v5

    :cond_74
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzace;->zzi:Lcom/google/android/gms/internal/ads/zzach;

    return v5

    :cond_77
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    and-long/2addr v6, v8

    cmp-long v2, v6, v8

    if-nez v2, :cond_88

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    .line 2
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    :cond_88
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    .line 3
    invoke-virtual {v4, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v2

    if-ne v2, v10, :cond_b8

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v2

    if-ne v2, v11, :cond_af

    goto :goto_b1

    :cond_af
    const/16 v3, 0x8

    .line 8
    :goto_b1
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    return v5

    :cond_b8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v3

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v6, :cond_ce

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    .line 11
    :cond_ce
    invoke-virtual {v4, v12, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    .line 13
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzace;->zzf(I)Lcom/google/android/gms/internal/ads/zzach;

    move-result-object v2

    if-nez v2, :cond_e3

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    .line 14
    :cond_e3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzach;->zze(I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzi:Lcom/google/android/gms/internal/ads/zzach;

    return v5

    .line 16
    :cond_e9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzace;->zzm:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzm:I

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 17
    invoke-virtual {v1, v3, v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-ge v1, v6, :cond_102

    goto :goto_11b

    .line 30
    :cond_102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    .line 18
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v3

    int-to-long v7, v3

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzace;->zzk:J

    cmp-long v3, v7, v10

    if-lez v3, :cond_115

    goto :goto_118

    :cond_115
    add-long v10, v10, v16

    move-wide v14, v10

    .line 20
    :goto_118
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 17
    :cond_11b
    :goto_11b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v1

    if-lt v1, v6, :cond_142

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v1

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v3

    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v7, v14

    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzace;->zzf(I)Lcom/google/android/gms/internal/ads/zzach;

    move-result-object v1

    if-eqz v1, :cond_11b

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_13e

    .line 26
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzach;->zzb(J)V

    .line 27
    :cond_13e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzach;->zzd()V

    goto :goto_11b

    :cond_142
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    .line 28
    array-length v2, v1

    const/4 v3, 0x0

    :goto_146
    if-ge v3, v2, :cond_150

    aget-object v6, v1, v3

    .line 29
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzach;->zzc()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_146

    :cond_150
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzace;->zzn:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzacb;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzace;->zzf:J

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzacb;-><init>(Lcom/google/android/gms/internal/ads/zzace;J)V

    .line 30
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzk:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    .line 20
    :cond_165
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 31
    invoke-virtual {v3, v2, v5, v12, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 32
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 34
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v3

    const v4, 0x31786469

    if-ne v2, v4, :cond_18c

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzace;->zzm:I

    goto :goto_194

    :cond_18c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    :goto_194
    return v5

    :cond_195
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzk:J

    cmp-long v2, v7, v18

    if-eqz v2, :cond_1a7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v18

    cmp-long v2, v18, v7

    if-nez v2, :cond_1a4

    goto :goto_1a7

    .line 41
    :cond_1a4
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    .line 34
    :cond_1a7
    :goto_1a7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaae;

    .line 35
    invoke-virtual {v7, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    .line 36
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 37
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:Lcom/google/android/gms/internal/ads/zzacd;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 38
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzacd;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v2

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:Lcom/google/android/gms/internal/ads/zzacd;

    iget v12, v8, Lcom/google/android/gms/internal/ads/zzacd;->zza:I

    const v9, 0x46464952

    if-ne v12, v9, :cond_1d5

    .line 40
    invoke-virtual {v7, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return v5

    :cond_1d5
    if-ne v12, v10, :cond_217

    if-eq v2, v11, :cond_1da

    goto :goto_217

    :cond_1da
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzk:J

    iget v7, v8, Lcom/google/android/gms/internal/ads/zzacd;->zzb:I

    int-to-long v7, v7

    add-long/2addr v2, v7

    add-long v2, v2, v16

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzl:J

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzn:Z

    if-nez v7, :cond_20a

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zze:Lcom/google/android/gms/internal/ads/zzacf;

    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzacf;->zzb:I

    and-int/2addr v7, v6

    if-eq v7, v6, :cond_205

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzabm;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzace;->zzf:J

    invoke-direct {v3, v6, v7, v14, v15}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 41
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzace;->zzn:Z

    goto :goto_20a

    :cond_205
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    :cond_20a
    :goto_20a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    return v5

    .line 40
    :cond_217
    :goto_217
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    iget v3, v8, Lcom/google/android/gms/internal/ads/zzacd;->zzb:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-long v1, v1, v16

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return v5

    .line 41
    :cond_224
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zzj:I

    add-int/lit8 v2, v2, -0x4

    .line 43
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v6

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 44
    invoke-virtual {v1, v6, v5, v2, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    .line 45
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzaci;->zzc(ILcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzaci;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaci;->zza()I

    move-result v2

    if-ne v2, v9, :cond_332

    .line 47
    const-class v2, Lcom/google/android/gms/internal/ads/zzacf;

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaci;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaca;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzacf;

    if-eqz v2, :cond_32a

    .line 49
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zze:Lcom/google/android/gms/internal/ads/zzacf;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzacf;->zzc:I

    int-to-long v6, v3

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzacf;->zza:I

    int-to-long v2, v2

    mul-long v6, v6, v2

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzace;->zzf:J

    new-instance v2, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaci;->zza:Lcom/google/android/gms/internal/ads/zzfrr;

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_263
    if-ge v6, v3, :cond_317

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 52
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaca;

    .line 53
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzaca;->zza()I

    move-result v9

    const v10, 0x6c727473

    if-ne v9, v10, :cond_30d

    .line 54
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaci;

    add-int/lit8 v9, v14, 0x1

    const-class v10, Lcom/google/android/gms/internal/ads/zzacg;

    .line 55
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzaci;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaca;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzacg;

    const-class v13, Lcom/google/android/gms/internal/ads/zzacj;

    .line 56
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/zzaci;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaca;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzacj;

    const-string v15, "AviExtractor"

    if-nez v10, :cond_297

    const-string v7, "Missing Stream Header"

    .line 57
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :goto_291
    move/from16 v23, v6

    move/from16 p1, v9

    goto/16 :goto_305

    :cond_297
    if-nez v13, :cond_29f

    .line 67
    const-string v7, "Missing Stream Format"

    .line 58
    invoke-static {v15, v7}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_291

    :cond_29f
    iget v15, v10, Lcom/google/android/gms/internal/ads/zzacg;->zzd:I

    move/from16 p1, v9

    int-to-long v8, v15

    iget v15, v10, Lcom/google/android/gms/internal/ads/zzacg;->zzb:I

    move/from16 v23, v6

    int-to-long v5, v15

    iget v15, v10, Lcom/google/android/gms/internal/ads/zzacg;->zzc:I

    int-to-long v11, v15

    const-wide/32 v15, 0xf4240

    mul-long v18, v5, v15

    move-wide/from16 v16, v8

    move-wide/from16 v20, v11

    .line 59
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v16

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzacj;->zza:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzam;->zzb()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v6

    .line 60
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzak;->zzG(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v8, v10, Lcom/google/android/gms/internal/ads/zzacg;->zze:I

    if-eqz v8, :cond_2c9

    .line 61
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzak;->zzL(I)Lcom/google/android/gms/internal/ads/zzak;

    :cond_2c9
    const-class v8, Lcom/google/android/gms/internal/ads/zzack;

    .line 62
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzaci;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzaca;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzack;

    if-eqz v7, :cond_2d8

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzack;->zza:Ljava/lang/String;

    .line 63
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzJ(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    :cond_2d8
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    .line 64
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzcd;->zzb(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v4, :cond_2e7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2e5

    const/4 v15, 0x2

    goto :goto_2e8

    :cond_2e5
    const/4 v8, 0x0

    goto :goto_305

    :cond_2e7
    move v15, v5

    :goto_2e8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    .line 65
    invoke-interface {v5, v14, v15}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v5

    .line 66
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/zzach;

    iget v6, v10, Lcom/google/android/gms/internal/ads/zzacg;->zzd:I

    move-object/from16 v19, v5

    move/from16 v18, v6

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzach;-><init>(IIJILcom/google/android/gms/internal/ads/zzabr;)V

    move-wide/from16 v5, v16

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzace;->zzf:J

    move-object v8, v13

    :goto_305
    if-eqz v8, :cond_30a

    .line 67
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30a
    move/from16 v14, p1

    goto :goto_30f

    :cond_30d
    move/from16 v23, v6

    :goto_30f
    add-int/lit8 v6, v23, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_263

    .line 66
    :cond_317
    new-array v1, v5, [Lcom/google/android/gms/internal/ads/zzach;

    .line 68
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzach;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    .line 69
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    return v5

    .line 48
    :cond_32a
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_332
    move-object v2, v8

    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaci;->zza()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected header list type "

    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 14
    :cond_34a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v5, 0x0

    .line 70
    invoke-virtual {v1, v2, v5, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 71
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:Lcom/google/android/gms/internal/ads/zzacd;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 72
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzacd;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzacd;->zza:I

    if-ne v3, v10, :cond_390

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzacd;->zzc:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzb:Lcom/google/android/gms/internal/ads/zzacd;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzacd;->zzc:I

    if-ne v2, v9, :cond_37c

    .line 75
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzacd;->zzb:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzace;->zzj:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    const/16 v22, 0x0

    return v22

    .line 74
    :cond_37c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "hdrl expected, found: "

    .line 75
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_390
    const/4 v2, 0x0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "LIST expected, found: "

    .line 73
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_3a4
    move-object v2, v8

    .line 76
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzace;->zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v5

    if-eqz v5, :cond_3b4

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v5, 0x0

    .line 77
    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    return v5

    .line 1
    :cond_3b4
    const-string v1, "AVI Header List not found"

    .line 78
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzd:Lcom/google/android/gms/internal/ads/zzaar;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    return-void
.end method

.method public final zzc(JJ)V
    .registers 8

    const-wide/16 p3, -0x1

    .line 1
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzh:J

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzi:Lcom/google/android/gms/internal/ads/zzach;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    array-length p4, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p4, :cond_16

    aget-object v2, p3, v1

    .line 2
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzach;->zzf(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    const-wide/16 p3, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_28

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzg:[Lcom/google/android/gms/internal/ads/zzach;

    .line 3
    array-length p1, p1

    if-nez p1, :cond_24

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    return-void

    :cond_24
    const/4 p1, 0x3

    :goto_25
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zzc:I

    return-void

    :cond_28
    const/4 p1, 0x6

    goto :goto_25
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v1, 0xc

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result p1

    const v0, 0x46464952

    if-eq p1, v0, :cond_1f

    return v2

    :cond_1f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzace;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzg()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_32

    const/4 p1, 0x1

    return p1

    :cond_32
    return v2
.end method
