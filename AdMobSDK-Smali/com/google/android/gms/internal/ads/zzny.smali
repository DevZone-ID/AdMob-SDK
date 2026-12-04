###### Class com.google.android.gms.internal.ads.zzny (com.google.android.gms.internal.ads.zzny)
.class final Lcom/google/android/gms/internal/ads/zzny;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zznz;

.field private final zzb:Ljava/lang/String;

.field private zzc:I

.field private zzd:J

.field private zze:Lcom/google/android/gms/internal/ads/zztl;

.field private zzf:Z

.field private zzg:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zznz;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zztl;)V
    .registers 5
    .param p3    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zza:Lcom/google/android/gms/internal/ads/zznz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzny;->zzb:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    if-nez p4, :cond_e

    const-wide/16 p1, -0x1

    goto :goto_10

    :cond_e
    iget-wide p1, p4, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    :goto_10
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    if-eqz p4, :cond_1c

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    :cond_1c
    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzny;)I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    return p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzny;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    return-wide v0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzny;)Lcom/google/android/gms/internal/ads/zztl;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    return-object p0
.end method

.method static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzny;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzny;Z)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zzg:Z

    return-void
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzny;Z)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zzf:Z

    return-void
.end method

.method static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzny;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzg:Z

    return p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzny;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzf:Z

    return p0
.end method


# virtual methods
.method public final zzg(ILcom/google/android/gms/internal/ads/zztl;)V
    .registers 8
    .param p2    # Lcom/google/android/gms/internal/ads/zztl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    if-ne p1, v0, :cond_12

    if-eqz p2, :cond_12

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    :cond_12
    return-void
.end method

.method public final zzj(ILcom/google/android/gms/internal/ads/zztl;)Z
    .registers 10
    .param p2    # Lcom/google/android/gms/internal/ads/zztl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_a

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    if-ne p1, p2, :cond_9

    return v0

    :cond_9
    return v1

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    if-nez p1, :cond_1e

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result p1

    if-nez p1, :cond_1d

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    cmp-long v4, p1, v2

    if-nez v4, :cond_1d

    return v0

    :cond_1d
    return v1

    :cond_1e
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_33

    iget v2, p2, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    if-ne v2, v3, :cond_33

    iget p2, p2, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    if-ne p2, p1, :cond_33

    return v0

    :cond_33
    return v1
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzlt;)Z
    .registers 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_e

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzc:I

    if-eq v0, p1, :cond_d

    return v1

    :cond_d
    return v2

    :cond_e
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzny;->zzd:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_17

    return v2

    :cond_17
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_1e

    return v1

    :cond_1e
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    if-nez v3, :cond_23

    return v2

    :cond_23
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzb:Lcom/google/android/gms/internal/ads/zzcx;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    .line 2
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    .line 3
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/zztl;->zzd:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_72

    if-ge v0, v3, :cond_44

    goto :goto_72

    :cond_44
    if-le v0, v3, :cond_47

    return v1

    .line 4
    :cond_47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbx;->zzb()Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    .line 6
    iget p1, p1, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    .line 7
    iget v4, v3, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    if-gt v0, v4, :cond_61

    if-ne v0, v4, :cond_60

    iget v0, v3, Lcom/google/android/gms/internal/ads/zztl;->zzc:I

    if-le p1, v0, :cond_60

    return v1

    :cond_60
    return v2

    :cond_61
    return v1

    :cond_62
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlt;->zzd:Lcom/google/android/gms/internal/ads/zztl;

    .line 8
    iget p1, p1, Lcom/google/android/gms/internal/ads/zztl;->zze:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_71

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zztl;->zzb:I

    if-le p1, v0, :cond_70

    goto :goto_71

    :cond_70
    return v2

    :cond_71
    :goto_71
    return v1

    :cond_72
    :goto_72
    return v2
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzcx;Lcom/google/android/gms/internal/ads/zzcx;)Z
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcx;->zzc()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_13

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcx;->zzc()I

    move-result p1

    if-ge v0, p1, :cond_11

    goto :goto_4a

    :cond_11
    const/4 v0, -0x1

    goto :goto_4a

    .line 8
    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzny;->zza:Lcom/google/android/gms/internal/ads/zznz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zznz;->zzb(Lcom/google/android/gms/internal/ads/zznz;)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzcx;->zze(ILcom/google/android/gms/internal/ads/zzcw;J)Lcom/google/android/gms/internal/ads/zzcw;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zza:Lcom/google/android/gms/internal/ads/zznz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zznz;->zzb(Lcom/google/android/gms/internal/ads/zznz;)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    :goto_26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzny;->zza:Lcom/google/android/gms/internal/ads/zznz;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zznz;->zzb(Lcom/google/android/gms/internal/ads/zznz;)Lcom/google/android/gms/internal/ads/zzcw;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    if-gt v0, v1, :cond_11

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcx;->zzf(I)Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_47

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zza:Lcom/google/android/gms/internal/ads/zznz;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zznz;->zza(Lcom/google/android/gms/internal/ads/zznz;)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object p1

    .line 6
    invoke-virtual {p2, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzcx;->zzd(ILcom/google/android/gms/internal/ads/zzcu;Z)Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object p1

    .line 7
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcu;->zzd:I

    goto :goto_4a

    :cond_47
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    .line 2
    :goto_4a
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzc:I

    if-ne v0, v3, :cond_4f

    return v2

    :cond_4f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zze:Lcom/google/android/gms/internal/ads/zztl;

    const/4 v0, 0x1

    if-nez p1, :cond_55

    return v0

    :cond_55
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztl;->zza:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzcx;->zza(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v3, :cond_5e

    return v0

    :cond_5e
    return v2
.end method
