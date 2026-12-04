###### Class com.google.android.gms.internal.ads.zzso (com.google.android.gms.internal.ads.zzso)
.class public final Lcom/google/android/gms/internal/ads/zzso;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzue;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaav;

.field private zzb:Lcom/google/android/gms/internal/ads/zzaao;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzc:Lcom/google/android/gms/internal/ads/zzaap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaav;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzso;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzc:Lcom/google/android/gms/internal/ads/zzaap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzaao;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I

    move-result p1

    return p1
.end method

.method public final zzb()J
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzso;->zzc:Lcom/google/android/gms/internal/ads/zzaap;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zzc()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzafv;

    if-eqz v1, :cond_b

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzafv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafv;->zze()V

    :cond_b
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzt;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zzaar;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaae;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaae;-><init>(Lcom/google/android/gms/internal/ads/zzt;JJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzc:Lcom/google/android/gms/internal/ads/zzaap;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    if-eqz p1, :cond_f

    return-void

    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzso;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    .line 2
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaav;->zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;

    move-result-object p1

    .line 3
    array-length p3, p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-ne p3, p5, :cond_20

    .line 15
    aget-object p1, p1, p4

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    goto/16 :goto_bf

    :cond_20
    const/4 p6, 0x0

    :goto_21
    if-ge p6, p3, :cond_7d

    .line 4
    aget-object p7, p1, p6

    .line 5
    :try_start_25
    invoke-interface {p7, v1}, Lcom/google/android/gms/internal/ads/zzaao;->zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v0

    if-eqz v0, :cond_40

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;
    :try_end_2d
    .catch Ljava/io/EOFException; {:try_start_25 .. :try_end_2d} :catch_63
    .catchall {:try_start_25 .. :try_end_2d} :catchall_4d

    if-nez p7, :cond_39

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide p6

    cmp-long p3, p6, v3

    if-nez p3, :cond_38

    goto :goto_39

    :cond_38
    const/4 p5, 0x0

    .line 6
    :cond_39
    :goto_39
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    goto :goto_7d

    .line 13
    :cond_40
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    if-nez p7, :cond_73

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_71

    goto :goto_73

    :catchall_4d
    move-exception v0

    move-object p1, v0

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    if-nez p2, :cond_5b

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide p2

    cmp-long p6, p2, v3

    if-nez p6, :cond_5c

    :cond_5b
    const/4 p4, 0x1

    .line 6
    :cond_5c
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    .line 8
    throw p1

    :catch_63
    nop

    .line 7
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    if-nez p7, :cond_73

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    cmp-long p7, v5, v3

    if-nez p7, :cond_71

    goto :goto_73

    :cond_71
    const/4 p7, 0x0

    goto :goto_74

    :cond_73
    :goto_73
    const/4 p7, 0x1

    .line 6
    :goto_74
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    add-int/lit8 p6, p6, 0x1

    goto :goto_21

    :cond_7d
    :goto_7d
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    if-nez p3, :cond_bf

    new-instance p3, Lcom/google/android/gms/internal/ads/zzvl;

    .line 9
    new-instance p5, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    :goto_88
    array-length p6, p1

    if-ge p4, p6, :cond_a4

    .line 12
    aget-object p7, p1, p4

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p6, p6, -0x1

    if-ge p4, p6, :cond_a1

    const-string p6, ", "

    .line 13
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a1
    add-int/lit8 p4, p4, 0x1

    goto :goto_88

    .line 8
    :cond_a4
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "None of the available extractors ("

    .line 9
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzvl;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p3

    .line 15
    :cond_bf
    :goto_bf
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    .line 16
    invoke-interface {p1, p8}, Lcom/google/android/gms/internal/ads/zzaao;->zzb(Lcom/google/android/gms/internal/ads/zzaar;)V

    return-void
.end method

.method public final zze()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    :cond_7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzso;->zzc:Lcom/google/android/gms/internal/ads/zzaap;

    return-void
.end method

.method public final zzf(JJ)V
    .registers 6

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzso;->zzb:Lcom/google/android/gms/internal/ads/zzaao;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaao;->zzc(JJ)V

    return-void
.end method
