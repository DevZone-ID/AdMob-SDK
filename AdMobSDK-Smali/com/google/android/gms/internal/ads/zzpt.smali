###### Class com.google.android.gms.internal.ads.zzpt (com.google.android.gms.internal.ads.zzpt)
.class final Lcom/google/android/gms/internal/ads/zzpt;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzpw;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzpu;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzpu;Lcom/google/android/gms/internal/ads/zzpw;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpt;->zzb:Lcom/google/android/gms/internal/ads/zzpu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpt;->zza:Lcom/google/android/gms/internal/ads/zzpw;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzpt;->zzb:Lcom/google/android/gms/internal/ads/zzpu;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzpw;->zzB(Lcom/google/android/gms/internal/ads/zzpw;)Landroid/media/AudioTrack;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_26

    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpt;->zzb:Lcom/google/android/gms/internal/ads/zzpu;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzC(Lcom/google/android/gms/internal/ads/zzpw;)Lcom/google/android/gms/internal/ads/zzow;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzE(Lcom/google/android/gms/internal/ads/zzpw;)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzC(Lcom/google/android/gms/internal/ads/zzpw;)Lcom/google/android/gms/internal/ads/zzow;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzow;->zzb()V

    :cond_26
    :goto_26
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpt;->zzb:Lcom/google/android/gms/internal/ads/zzpu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpw;->zzB(Lcom/google/android/gms/internal/ads/zzpw;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_26

    :cond_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpt;->zzb:Lcom/google/android/gms/internal/ads/zzpu;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzpw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzC(Lcom/google/android/gms/internal/ads/zzpw;)Lcom/google/android/gms/internal/ads/zzow;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzE(Lcom/google/android/gms/internal/ads/zzpw;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpw;->zzC(Lcom/google/android/gms/internal/ads/zzpw;)Lcom/google/android/gms/internal/ads/zzow;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzow;->zzb()V

    :cond_26
    :goto_26
    return-void
.end method
