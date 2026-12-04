###### Class com.google.android.gms.internal.ads.zzfmi (com.google.android.gms.internal.ads.zzfmi)
.class final Lcom/google/android/gms/internal/ads/zzfmi;
.super Lcom/google/android/gms/internal/ads/zzfnc;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Landroid/os/IBinder;

.field private zzb:Ljava/lang/String;

.field private zzc:I

.field private zzd:F

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:B


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfnc;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    return-object p0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzc:I

    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    return-object p0
.end method

.method public final zze(F)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzd:F

    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    return-object p0
.end method

.method public final zzf(Z)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    return-object p0
.end method

.method public final zzg(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zza:Landroid/os/IBinder;

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null windowToken"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final zzh(I)Lcom/google/android/gms/internal/ads/zzfnc;
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zze:I

    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzfnd;
    .registers 14

    .line 1
    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_1f

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zza:Landroid/os/IBinder;

    if-nez v3, :cond_b

    goto :goto_1f

    .line 8
    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfmk;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzb:Ljava/lang/String;

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzc:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzd:F

    iget v10, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zze:I

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzf:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfmk;-><init>(Landroid/os/IBinder;ZLjava/lang/String;IFILjava/lang/String;ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfmj;)V

    return-object v2

    .line 1
    :cond_1f
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zza:Landroid/os/IBinder;

    if-nez v1, :cond_2d

    const-string v1, " windowToken"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_38

    const-string v1, " stableSessionToken"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_43

    const-string v1, " layoutGravity"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_4e

    const-string v1, " layoutVerticalMargin"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_59

    const-string v1, " displayMode"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzfmi;->zzg:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_64

    const-string v1, " windowWidthPx"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
