###### Class com.google.android.gms.internal.ads.zzcbp (com.google.android.gms.internal.ads.zzcbp)
.class final Lcom/google/android/gms/internal/ads/zzcbp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Z

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcbq;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzcbq;Z)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbp;->zzb:Lcom/google/android/gms/internal/ads/zzcbq;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcbp;->zza:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbp;->zzb:Lcom/google/android/gms/internal/ads/zzcbq;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcbp;->zza:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isVisible"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "windowVisibilityChanged"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcbq;->zzm(Lcom/google/android/gms/internal/ads/zzcbq;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
