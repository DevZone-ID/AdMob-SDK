###### Class com.google.android.gms.internal.ads.zzgqk (com.google.android.gms.internal.ads.zzgqk)
.class final Lcom/google/android/gms/internal/ads/zzgqk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqz;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgqg;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgrq;

.field private final zzc:Z

.field private final zzd:Lcom/google/android/gms/internal/ads/zzgoj;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzgrq;Lcom/google/android/gms/internal/ads/zzgoj;Lcom/google/android/gms/internal/ads/zzgqg;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzgoj;->zzh(Lcom/google/android/gms/internal/ads/zzgqg;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzc:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zza:Lcom/google/android/gms/internal/ads/zzgqg;

    return-void
.end method

.method static zzc(Lcom/google/android/gms/internal/ads/zzgrq;Lcom/google/android/gms/internal/ads/zzgoj;Lcom/google/android/gms/internal/ads/zzgqg;)Lcom/google/android/gms/internal/ads/zzgqk;
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqk;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgqk;-><init>(Lcom/google/android/gms/internal/ads/zzgrq;Lcom/google/android/gms/internal/ads/zzgoj;Lcom/google/android/gms/internal/ads/zzgqg;)V

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzb(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzc:Z

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzc:Z

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zze()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zza:Lcom/google/android/gms/internal/ads/zzgqg;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzgow;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgow;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgow;->zzaD()Lcom/google/android/gms/internal/ads/zzgow;

    move-result-object v0

    return-object v0

    .line 3
    :cond_d
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqg;->zzaP()Lcom/google/android/gms/internal/ads/zzgqf;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqf;->zzan()Lcom/google/android/gms/internal/ads/zzgqg;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzm(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zze(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgrb;->zzC(Lcom/google/android/gms/internal/ads/zzgrq;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzc:Z

    if-nez p1, :cond_a

    return-void

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgqr;Lcom/google/android/gms/internal/ads/zzgoi;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zzb(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    move-result-object v3

    .line 3
    :cond_c
    :goto_c
    :try_start_c
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzc()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_8b

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzd()I

    move-result v4

    const/16 v6, 0xb

    if-eq v4, v6, :cond_3f

    and-int/lit8 v5, v4, 0x7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_35

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zza:Lcom/google/android/gms/internal/ads/zzgqg;

    ushr-int/lit8 v4, v4, 0x3

    .line 12
    invoke-virtual {v1, p3, v5, v4}, Lcom/google/android/gms/internal/ads/zzgoj;->zzc(Lcom/google/android/gms/internal/ads/zzgoi;Lcom/google/android/gms/internal/ads/zzgqg;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    .line 13
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/ads/zzgoj;->zzf(Lcom/google/android/gms/internal/ads/zzgqr;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgoi;Lcom/google/android/gms/internal/ads/zzgon;)V

    goto :goto_c

    .line 14
    :cond_30
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzgrq;->zzp(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgqr;)Z

    move-result v4

    goto :goto_39

    .line 15
    :cond_35
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzO()Z

    move-result v4
    :try_end_39
    .catchall {:try_start_c .. :try_end_39} :catchall_8f

    :goto_39
    if-nez v4, :cond_c

    .line 17
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgrq;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3f
    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v6, v4

    const/4 v7, 0x0

    .line 4
    :cond_43
    :goto_43
    :try_start_43
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzc()I

    move-result v8

    if-ne v8, v5, :cond_4a

    goto :goto_72

    .line 11
    :cond_4a
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzd()I

    move-result v8

    const/16 v9, 0x10

    if-ne v8, v9, :cond_5d

    .line 8
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzj()I

    move-result v7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zza:Lcom/google/android/gms/internal/ads/zzgqg;

    .line 9
    invoke-virtual {v1, p3, v4, v7}, Lcom/google/android/gms/internal/ads/zzgoj;->zzc(Lcom/google/android/gms/internal/ads/zzgoi;Lcom/google/android/gms/internal/ads/zzgqg;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_43

    :cond_5d
    const/16 v9, 0x1a

    if-ne v8, v9, :cond_6c

    if-eqz v4, :cond_67

    .line 5
    invoke-virtual {v1, p2, v4, p3, v3}, Lcom/google/android/gms/internal/ads/zzgoj;->zzf(Lcom/google/android/gms/internal/ads/zzgqr;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgoi;Lcom/google/android/gms/internal/ads/zzgon;)V

    goto :goto_43

    .line 6
    :cond_67
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzp()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v6

    goto :goto_43

    .line 7
    :cond_6c
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzO()Z

    move-result v8

    if-nez v8, :cond_43

    .line 4
    :goto_72
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzgqr;->zzd()I

    move-result v5

    const/16 v8, 0xc

    if-ne v5, v8, :cond_86

    if-eqz v6, :cond_c

    if-eqz v4, :cond_82

    .line 10
    invoke-virtual {v1, v6, v4, p3, v3}, Lcom/google/android/gms/internal/ads/zzgoj;->zzg(Lcom/google/android/gms/internal/ads/zzgno;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgoi;Lcom/google/android/gms/internal/ads/zzgon;)V

    goto :goto_c

    .line 11
    :cond_82
    invoke-virtual {v0, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzgrq;->zzk(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzgno;)V

    goto :goto_c

    .line 16
    :cond_86
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpi;->zzb()Lcom/google/android/gms/internal/ads/zzgpi;

    move-result-object p2

    throw p2
    :try_end_8b
    .catchall {:try_start_43 .. :try_end_8b} :catchall_8f

    .line 17
    :cond_8b
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgrq;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_8f
    move-exception p2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgrq;->zzn(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    throw p2
.end method

.method public final zzi(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzgna;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgow;

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzgow;->zzc:Lcom/google/android/gms/internal/ads/zzgrr;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgrr;->zzc()Lcom/google/android/gms/internal/ads/zzgrr;

    move-result-object p4

    if-eq p3, p4, :cond_c

    goto :goto_12

    .line 4
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgrr;->zzf()Lcom/google/android/gms/internal/ads/zzgrr;

    move-result-object p3

    .line 2
    iput-object p3, p2, Lcom/google/android/gms/internal/ads/zzgow;->zzc:Lcom/google/android/gms/internal/ads/zzgrr;

    .line 3
    :goto_12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgot;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public final zzj(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgrq;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzb:Lcom/google/android/gms/internal/ads/zzgrq;

    .line 2
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzgrq;->zzd(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p1, 0x0

    return p1

    :cond_14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzc:Z

    if-nez v0, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method public final zzk(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzgoe;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgqk;->zzd:Lcom/google/android/gms/internal/ads/zzgoj;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzgoj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgon;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method
