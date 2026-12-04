###### Class com.google.android.gms.internal.ads.zzatd (com.google.android.gms.internal.ads.zzatd)
.class final Lcom/google/android/gms/internal/ads/zzatd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzate;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzate;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatd;->zza:Lcom/google/android/gms/internal/ads/zzate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatd;->zza:Lcom/google/android/gms/internal/ads/zzate;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzb(Lcom/google/android/gms/internal/ads/zzate;)V

    return-void
.end method
