###### Class com.google.android.gms.internal.ads.zzahs (com.google.android.gms.internal.ads.zzahs)
.class abstract Lcom/google/android/gms/internal/ads/zzahs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzahl;

.field private zzb:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzc:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzd:Lcom/google/android/gms/internal/ads/zzahn;

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/ads/zzahp;

.field private zzk:J

.field private zzl:Z

.field private zzm:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzahp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzj:Lcom/google/android/gms/internal/ads/zzahp;

    return-void
.end method


# virtual methods
.method protected abstract zza(Lcom/google/android/gms/internal/ads/zzfd;)J
.end method

.method protected zzb(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_f

    new-instance p1, Lcom/google/android/gms/internal/ads/zzahp;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzj:Lcom/google/android/gms/internal/ads/zzahp;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzf:J

    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    const/4 p1, 0x1

    :goto_10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzahs;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzg:J

    return-void
.end method

.method protected abstract zzc(Lcom/google/android/gms/internal/ads/zzfd;JLcom/google/android/gms/internal/ads/zzahp;)Z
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
.end method

.method final zze(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzb:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    const/4 v3, 0x3

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_a6

    if-eq v2, v7, :cond_9b

    if-eq v2, v11, :cond_1b

    return v6

    .line 8
    :cond_1b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 10
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzahn;->zzd(Lcom/google/android/gms/internal/ads/zzaap;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-ltz v2, :cond_2c

    move-object/from16 v2, p2

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    return v7

    :cond_2c
    cmp-long v2, v8, v4

    if-gez v2, :cond_37

    const-wide/16 v13, 0x2

    add-long/2addr v8, v13

    neg-long v8, v8

    .line 11
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzahs;->zzi(J)V

    :cond_37
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzl:Z

    if-nez v2, :cond_4b

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 12
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahn;->zze()Lcom/google/android/gms/internal/ads/zzabn;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzc:Lcom/google/android/gms/internal/ads/zzaar;

    .line 13
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzl:Z

    :cond_4b
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzk:J

    cmp-long v2, v7, v10

    if-gtz v2, :cond_5d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzahl;->zze(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_5d

    .line 18
    :cond_5a
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    return v6

    .line 14
    :cond_5d
    :goto_5d
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzk:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahl;->zza()Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzahs;->zza(Lcom/google/android/gms/internal/ads/zzfd;)J

    move-result-wide v2

    cmp-long v6, v2, v10

    if-ltz v6, :cond_95

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzg:J

    add-long v8, v6, v2

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzahs;->zze:J

    cmp-long v13, v8, v10

    if-ltz v13, :cond_95

    .line 16
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzahs;->zzf(J)J

    move-result-wide v15

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzb:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v7

    .line 17
    invoke-static {v6, v0, v7}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzb:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    .line 18
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzahs;->zze:J

    :cond_95
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzg:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzg:J

    return v12

    :cond_9b
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzf:J

    long-to-int v3, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaae;

    .line 19
    invoke-virtual {v0, v3, v12}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v11, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    return v12

    .line 2
    :cond_a6
    :goto_a6
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzahl;->zze(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v2

    if-nez v2, :cond_b1

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    return v6

    :cond_b1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v8

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzf:J

    sub-long/2addr v8, v13

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzk:J

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahl;->zza()Lcom/google/android/gms/internal/ads/zzfd;

    move-result-object v2

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzj:Lcom/google/android/gms/internal/ads/zzahp;

    .line 4
    invoke-virtual {v1, v2, v13, v14, v8}, Lcom/google/android/gms/internal/ads/zzahs;->zzc(Lcom/google/android/gms/internal/ads/zzfd;JLcom/google/android/gms/internal/ads/zzahp;)Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v8

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzf:J

    goto :goto_a6

    :cond_cf
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzj:Lcom/google/android/gms/internal/ads/zzahp;

    .line 5
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzahp;->zza:Lcom/google/android/gms/internal/ads/zzam;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzi:I

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzm:Z

    if-nez v3, :cond_e2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzb:Lcom/google/android/gms/internal/ads/zzabr;

    .line 6
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzm:Z

    :cond_e2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzj:Lcom/google/android/gms/internal/ads/zzahp;

    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzahp;->zzb:Lcom/google/android/gms/internal/ads/zzahn;

    if-eqz v2, :cond_eb

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    goto :goto_123

    .line 9
    :cond_eb
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_fc

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahr;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzahr;-><init>(Lcom/google/android/gms/internal/ads/zzahq;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    goto :goto_123

    :cond_fc
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahl;->zzb()Lcom/google/android/gms/internal/ads/zzahm;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzahm;->zza:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10a

    const/4 v10, 0x1

    goto :goto_10b

    :cond_10a
    const/4 v10, 0x0

    :goto_10b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahg;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzf:J

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v5

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzd:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzahm;->zze:I

    add-int/2addr v7, v8

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    int-to-long v13, v7

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v13

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Lcom/google/android/gms/internal/ads/zzahs;JJJJZ)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 7
    :goto_123
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahl;->zzd()V

    return v12
.end method

.method protected final zzf(J)J
    .registers 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzi:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long p1, p1, v2

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected final zzg(J)J
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzi:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method final zzh(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzabr;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzc:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzb:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahs;->zzb(Z)V

    return-void
.end method

.method protected zzi(J)V
    .registers 3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzg:J

    return-void
.end method

.method final zzj(JJ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahs;->zza:Lcom/google/android/gms/internal/ads/zzahl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzahl;->zzc()V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_13

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzl:Z

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzahs;->zzb(Z)V

    return-void

    :cond_13
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    if-eqz p1, :cond_29

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzahs;->zzg(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zze:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzd:Lcom/google/android/gms/internal/ads/zzahn;

    .line 3
    sget p2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahs;->zze:J

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzahn;->zzg(J)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahs;->zzh:I

    :cond_29
    return-void
.end method
