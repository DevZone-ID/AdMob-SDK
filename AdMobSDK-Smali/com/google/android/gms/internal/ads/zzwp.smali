###### Class com.google.android.gms.internal.ads.zzwp (com.google.android.gms.internal.ads.zzwp)
.class final Lcom/google/android/gms/internal/ads/zzwp;
.super Lcom/google/android/gms/internal/ads/zzwr;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final zze:I

.field private final zzf:Z

.field private final zzg:Z

.field private final zzh:Z

.field private final zzi:I

.field private final zzj:I

.field private final zzk:I

.field private final zzl:I

.field private final zzm:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzcz;ILcom/google/android/gms/internal/ads/zzwj;ILjava/lang/String;)V
    .registers 11
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzwr;-><init>(ILcom/google/android/gms/internal/ads/zzcz;I)V

    const/4 p1, 0x0

    .line 2
    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/zzwv;->zzm(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzf:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzd:Lcom/google/android/gms/internal/ads/zzam;

    .line 3
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzam;->zze:I

    iget p3, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzx:I

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_17

    const/4 p3, 0x0

    goto :goto_18

    :cond_17
    const/4 p3, 0x1

    :goto_18
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzg:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_20

    const/4 p2, 0x1

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    :goto_21
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzh:Z

    .line 4
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzv:Lcom/google/android/gms/internal/ads/zzfrr;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfrr;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_32

    const-string p2, ""

    .line 5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfrr;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfrr;

    move-result-object p2

    goto :goto_34

    .line 6
    :cond_32
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzv:Lcom/google/android/gms/internal/ads/zzfrr;

    :goto_34
    const/4 p3, 0x0

    .line 7
    :goto_35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfrr;->size()I

    move-result v1

    if-ge p3, v1, :cond_4f

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzd:Lcom/google/android/gms/internal/ads/zzam;

    .line 8
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzfrr;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzy:Z

    .line 9
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzwv;->zza(Lcom/google/android/gms/internal/ads/zzam;Ljava/lang/String;Z)I

    move-result v1

    if-lez v1, :cond_4c

    goto :goto_53

    :cond_4c
    add-int/lit8 p3, p3, 0x1

    goto :goto_35

    :cond_4f
    const p3, 0x7fffffff

    const/4 v1, 0x0

    :goto_53
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzi:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzj:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzd:Lcom/google/android/gms/internal/ads/zzam;

    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzam;->zzf:I

    iget p2, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzw:I

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzk:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzd:Lcom/google/android/gms/internal/ads/zzam;

    .line 12
    iget p3, p3, Lcom/google/android/gms/internal/ads/zzam;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzm:Z

    .line 13
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzwv;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_71

    const/4 p3, 0x1

    goto :goto_72

    :cond_71
    const/4 p3, 0x0

    :goto_72
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzd:Lcom/google/android/gms/internal/ads/zzam;

    .line 14
    invoke-static {v2, p6, p3}, Lcom/google/android/gms/internal/ads/zzwv;->zza(Lcom/google/android/gms/internal/ads/zzam;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzl:I

    if-gtz v1, :cond_93

    .line 15
    iget-object p6, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzv:Lcom/google/android/gms/internal/ads/zzfrr;

    .line 16
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzfrr;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_86

    if-gtz p2, :cond_93

    :cond_86
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzg:Z

    if-nez p2, :cond_93

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzh:Z

    if-eqz p2, :cond_91

    if-lez p3, :cond_91

    goto :goto_93

    :cond_91
    const/4 p2, 0x0

    goto :goto_94

    :cond_93
    :goto_93
    const/4 p2, 0x1

    .line 17
    :goto_94
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/zzwj;->zzQ:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/zzwv;->zzm(IZ)Z

    move-result p3

    if-eqz p3, :cond_9f

    if-eqz p2, :cond_9f

    const/4 p1, 0x1

    :cond_9f
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zze:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzwp;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzwp;->zza(Lcom/google/android/gms/internal/ads/zzwp;)I

    move-result p1

    return p1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzwp;)I
    .registers 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfrg;->zzj()Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzf:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzf:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzi:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzi:I

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfta;->zzc()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfta;->zza()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfrg;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzj:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzj:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->zzb(II)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzk:I

    .line 5
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzk:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->zzb(II)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzg:Z

    .line 6
    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzg:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->zzd(ZZ)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzh:Z

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzh:Z

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzj:I

    if-nez v3, :cond_51

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfta;->zzc()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    goto :goto_59

    .line 10
    :cond_51
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfta;->zzc()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfta;->zza()Lcom/google/android/gms/internal/ads/zzfta;

    move-result-object v3

    .line 9
    :goto_59
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfrg;->zzc(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzl:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzl:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->zzb(II)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzwp;->zzk:I

    if-nez v1, :cond_70

    .line 10
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzwp;->zzm:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lcom/google/android/gms/internal/ads/zzfrg;->zze(ZZ)Lcom/google/android/gms/internal/ads/zzfrg;

    move-result-object v0

    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfrg;->zza()I

    move-result p1

    return p1
.end method

.method public final zzb()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzwp;->zze:I

    return v0
.end method

.method public final bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzwr;)Z
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzwp;

    const/4 p1, 0x0

    return p1
.end method
