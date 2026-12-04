###### Class com.google.android.gms.internal.ads.zzaja (com.google.android.gms.internal.ads.zzaja)
.class final Lcom/google/android/gms/internal/ads/zzaja;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzz;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfl;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzaiz;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaja;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaja;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;J)Lcom/google/android/gms/internal/ads/zzzy;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaja;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaja;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v6, 0x0

    .line 3
    invoke-virtual {v5, v3, v6, v4, v6}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaja;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    move-wide v8, v4

    const/4 v7, -0x1

    :goto_2f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    const/4 v11, 0x4

    if-lt v10, v11, :cond_127

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v12

    .line 4
    invoke-static {v10, v12}, Lcom/google/android/gms/internal/ads/zzajb;->zzh([BI)I

    move-result v10

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v10, v13, :cond_4b

    .line 5
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    goto :goto_2f

    .line 6
    :cond_4b
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzajc;->zzc(Lcom/google/android/gms/internal/ads/zzfd;)J

    move-result-wide v14

    cmp-long v6, v14, v4

    if-eqz v6, :cond_89

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaja;->zza:Lcom/google/android/gms/internal/ads/zzfl;

    .line 8
    invoke-virtual {v6, v14, v15}, Lcom/google/android/gms/internal/ads/zzfl;->zzb(J)J

    move-result-wide v14

    cmp-long v6, v14, p2

    if-lez v6, :cond_70

    cmp-long v3, v8, v4

    if-nez v3, :cond_69

    invoke-static {v14, v15, v1, v2}, Lcom/google/android/gms/internal/ads/zzzy;->zzd(JJ)Lcom/google/android/gms/internal/ads/zzzy;

    move-result-object v1

    return-object v1

    :cond_69
    int-to-long v3, v7

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzzy;->zze(J)Lcom/google/android/gms/internal/ads/zzzy;

    move-result-object v1

    return-object v1

    :cond_70
    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v8, v6, p2

    if-lez v8, :cond_83

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzzy;->zze(J)Lcom/google/android/gms/internal/ads/zzzy;

    move-result-object v1

    return-object v1

    :cond_83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v6

    move v7, v6

    move-wide v8, v14

    :cond_89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    const/16 v14, 0xa

    if-ge v10, v14, :cond_9a

    .line 9
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_121

    :cond_9a
    const/16 v10, 0x9

    .line 10
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v10

    and-int/lit8 v10, v10, 0x7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v14

    if-ge v14, v10, :cond_b0

    .line 12
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto/16 :goto_121

    .line 13
    :cond_b0
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    if-ge v10, v11, :cond_bd

    .line 14
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_121

    :cond_bd
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v14

    .line 15
    invoke-static {v10, v14}, Lcom/google/android/gms/internal/ads/zzajb;->zzh([BI)I

    move-result v10

    const/16 v14, 0x1bb

    if-eq v10, v14, :cond_ce

    goto :goto_e2

    .line 16
    :cond_ce
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v14

    if-ge v14, v10, :cond_df

    .line 18
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_121

    .line 19
    :cond_df
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 15
    :goto_e2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    if-lt v10, v11, :cond_121

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v14

    .line 20
    invoke-static {v10, v14}, Lcom/google/android/gms/internal/ads/zzajb;->zzh([BI)I

    move-result v10

    if-eq v10, v13, :cond_121

    const/16 v14, 0x1b9

    if-eq v10, v14, :cond_121

    ushr-int/lit8 v10, v10, 0x8

    if-ne v10, v12, :cond_121

    .line 21
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    const/4 v14, 0x2

    if-ge v10, v14, :cond_10c

    .line 25
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_121

    .line 22
    :cond_10c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v15

    add-int/2addr v15, v10

    .line 23
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 24
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    goto :goto_e2

    .line 9
    :cond_121
    :goto_121
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v6

    goto/16 :goto_2f

    :cond_127
    cmp-long v3, v8, v4

    if-eqz v3, :cond_132

    int-to-long v3, v6

    add-long/2addr v1, v3

    .line 19
    invoke-static {v8, v9, v1, v2}, Lcom/google/android/gms/internal/ads/zzzy;->zzf(JJ)Lcom/google/android/gms/internal/ads/zzzy;

    move-result-object v1

    return-object v1

    :cond_132
    sget-object v1, Lcom/google/android/gms/internal/ads/zzzy;->zza:Lcom/google/android/gms/internal/ads/zzzy;

    return-object v1
.end method

.method public final zzb()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaja;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfn;->zzf:[B

    .line 2
    array-length v2, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    return-void
.end method
