###### Class com.google.android.gms.internal.ads.zzcwy (com.google.android.gms.internal.ads.zzcwy)
.class public final Lcom/google/android/gms/internal/ads/zzcwy;
.super Lcom/google/android/gms/internal/ads/zzdas;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcxa;


# direct methods
.method constructor <init>(Ljava/util/Set;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzdas;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final zzbD(Lcom/google/android/gms/internal/ads/zzcrf;)V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcwx;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzcwx;-><init>(Lcom/google/android/gms/internal/ads/zzcrf;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdas;->zzp(Lcom/google/android/gms/internal/ads/zzdar;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzcwx (com.google.android.gms.internal.ads.zzcwx)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzcwx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdar;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcrf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcrf;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcwx;->zza:Lcom/google/android/gms/internal/ads/zzcrf;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcwx;->zza:Lcom/google/android/gms/internal/ads/zzcrf;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcxa;

    .line 1
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcxa;->zzbD(Lcom/google/android/gms/internal/ads/zzcrf;)V

    return-void
.end method
