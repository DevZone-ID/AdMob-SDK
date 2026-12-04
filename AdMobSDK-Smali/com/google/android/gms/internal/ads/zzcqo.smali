###### Class com.google.android.gms.internal.ads.zzcqo (com.google.android.gms.internal.ads.zzcqo)
.class public final Lcom/google/android/gms/internal/ads/zzcqo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvo;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzcqn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcqn;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcqo;->zza:Lcom/google/android/gms/internal/ads/zzcqn;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Runnable;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqo;->zza:Lcom/google/android/gms/internal/ads/zzcqn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcqn;->zzb()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcqo;->zza:Lcom/google/android/gms/internal/ads/zzcqn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcqn;->zzb()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method
