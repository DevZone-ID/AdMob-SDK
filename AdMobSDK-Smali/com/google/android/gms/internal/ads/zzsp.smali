###### Class com.google.android.gms.internal.ads.zzsp (com.google.android.gms.internal.ads.zzsp)
.class final Lcom/google/android/gms/internal/ads/zzsp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvc;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzvc;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzsq;

.field private zzc:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzvc;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;I)I
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsq;->zzq()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzc:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_14

    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V

    return v3

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzvc;->zza(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p3, v0, :cond_4a

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzkf;->zza:Lcom/google/android/gms/internal/ads/zzam;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzC:I

    const/4 v1, 0x0

    if-nez p3, :cond_2e

    iget p3, p2, Lcom/google/android/gms/internal/ads/zzam;->zzD:I

    if-eqz p3, :cond_49

    const/4 p3, 0x0

    :cond_2e
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzsq;->zzb:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_37

    goto :goto_39

    .line 5
    :cond_37
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzam;->zzD:I

    .line 2
    :goto_39
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzam;->zzb()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzak;->zzC(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 4
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzD(I)Lcom/google/android/gms/internal/ads/zzak;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzkf;->zza:Lcom/google/android/gms/internal/ads/zzam;

    :cond_49
    return v0

    :cond_4a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/zzsq;->zzb:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_72

    if-ne p3, v3, :cond_5a

    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_68

    :cond_5a
    if-ne p3, v1, :cond_72

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzsq;->zzb()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-nez p1, :cond_72

    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzhi;->zzc:Z

    if-nez p1, :cond_72

    .line 8
    :cond_68
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    .line 9
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzhc;->zzc(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzc:Z

    return v3

    :cond_72
    return p3
.end method

.method public final zzb(J)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsq;->zzq()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, -0x3

    return p1

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvc;->zzb(J)I

    move-result p1

    return p1
.end method

.method public final zzc()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzc:Z

    return-void
.end method

.method public final zzd()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zzd()V

    return-void
.end method

.method public final zze()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zzb:Lcom/google/android/gms/internal/ads/zzsq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsq;->zzq()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsp;->zza:Lcom/google/android/gms/internal/ads/zzvc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzvc;->zze()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method
