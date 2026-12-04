###### Class com.google.android.gms.internal.ads.zzfta (com.google.android.gms.internal.ads.zzfta)
.class public abstract Lcom/google/android/gms/internal/ads/zzfta;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzb(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzfta;
    .registers 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzfta;

    if-eqz v0, :cond_7

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfta;

    return-object p0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrc;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfrc;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzfta;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfsy;->zza:Lcom/google/android/gms/internal/ads/zzfsy;

    return-object v0
.end method


# virtual methods
.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public zza()Lcom/google/android/gms/internal/ads/zzfta;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzftj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzftj;-><init>(Lcom/google/android/gms/internal/ads/zzfta;)V

    return-object v0
.end method
