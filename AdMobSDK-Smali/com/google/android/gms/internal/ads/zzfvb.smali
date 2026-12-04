###### Class com.google.android.gms.internal.ads.zzfvb (com.google.android.gms.internal.ads.zzfvb)
.class abstract Lcom/google/android/gms/internal/ads/zzfvb;
.super Lcom/google/android/gms/internal/ads/zzfuq;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zza:Ljava/util/List;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzfrm;Z)V
    .registers 5

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzfuq;-><init>(Lcom/google/android/gms/internal/ads/zzfrm;ZZ)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrm;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 3
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_15

    .line 4
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrm;->size()I

    move-result p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfsf;->zza(I)Ljava/util/ArrayList;

    move-result-object p2

    :goto_15
    const/4 v0, 0x0

    .line 5
    :goto_16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfrm;->size()I

    move-result v1

    if-ge v0, v1, :cond_23

    const/4 v1, 0x0

    .line 6
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_23
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfvb;->zza:Ljava/util/List;

    return-void
.end method


# virtual methods
.method abstract zzH(Ljava/util/List;)Ljava/lang/Object;
.end method

.method final zzg(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvb;->zza:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfva;

    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zzfva;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method final zzv()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvb;->zza:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfvb;->zzH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfuf;->zzd(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method final zzz(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzfuq;->zzz(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvb;->zza:Ljava/util/List;

    return-void
.end method
