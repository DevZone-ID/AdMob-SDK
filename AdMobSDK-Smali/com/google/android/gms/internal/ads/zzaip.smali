###### Class com.google.android.gms.internal.ads.zzaip (com.google.android.gms.internal.ads.zzaip)
.class final Lcom/google/android/gms/internal/ads/zzaip;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzabr;

.field private final zzb:Landroid/util/SparseArray;

.field private final zzc:Landroid/util/SparseArray;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfe;

.field private final zze:[B

.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private final zzi:Lcom/google/android/gms/internal/ads/zzaio;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzaio;

.field private zzk:Z

.field private zzl:J

.field private zzm:J

.field private zzn:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzabr;ZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    .line 2
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzc:Landroid/util/SparseArray;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaio;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Lcom/google/android/gms/internal/ads/zzain;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzi:Lcom/google/android/gms/internal/ads/zzaio;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaio;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Lcom/google/android/gms/internal/ads/zzain;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzj:Lcom/google/android/gms/internal/ads/zzaio;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zze:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfe;

    const/4 p3, 0x0

    .line 3
    invoke-direct {p2, p1, p3, p3}, Lcom/google/android/gms/internal/ads/zzfe;-><init>([BII)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzd:Lcom/google/android/gms/internal/ads/zzfe;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzk:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzeu;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzc:Landroid/util/SparseArray;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzeu;->zza:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzev;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Landroid/util/SparseArray;

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzev;->zzd:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final zzc()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzk:Z

    return-void
.end method

.method public final zzd(JIJ)V
    .registers 6

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzh:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzg:J

    return-void
.end method

.method public final zze(JIZZ)Z
    .registers 17

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    goto :goto_38

    :cond_9
    if-eqz p4, :cond_2c

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzk:Z

    if-eqz v0, :cond_2c

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzg:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    add-int v9, p3, p2

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzm:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v5, p1

    if-eqz v4, :cond_2c

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzn:Z

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzl:J

    sub-long/2addr v0, p1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaip;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    long-to-int v8, v0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    :cond_2c
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzg:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzl:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzh:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzm:J

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzn:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzk:Z

    :goto_38
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzn:Z

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzf:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_43

    if-eqz p5, :cond_44

    if-ne p2, v3, :cond_44

    :cond_43
    const/4 v2, 0x1

    :cond_44
    or-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaip;->zzn:Z

    return p1
.end method
