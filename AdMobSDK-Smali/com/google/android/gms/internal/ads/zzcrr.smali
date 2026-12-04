###### Class com.google.android.gms.internal.ads.zzcrr (com.google.android.gms.internal.ads.zzcrr)
.class final Lcom/google/android/gms/internal/ads/zzcrr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfvn;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzfvn;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcrt;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcrt;Lcom/google/android/gms/internal/ads/zzfvn;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zzb:Lcom/google/android/gms/internal/ads/zzcrt;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zza:Lcom/google/android/gms/internal/ads/zzfvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zza:Lcom/google/android/gms/internal/ads/zzfvn;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfvn;->zza(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zzb:Lcom/google/android/gms/internal/ads/zzcrt;

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcrt;->zzc(Lcom/google/android/gms/internal/ads/zzcrt;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcrm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zzb:Lcom/google/android/gms/internal/ads/zzcrt;

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcrm;->zza:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcrr;->zza:Lcom/google/android/gms/internal/ads/zzfvn;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcrt;->zzb(Lcom/google/android/gms/internal/ads/zzcrt;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfvn;)V

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzcrq (com.google.android.gms.internal.ads.zzcrq)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzcrq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzcrt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcrt;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcrq;->zza:Lcom/google/android/gms/internal/ads/zzcrt;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcrq;->zza:Lcom/google/android/gms/internal/ads/zzcrt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrt;->zzd()V

    return-void
.end method
