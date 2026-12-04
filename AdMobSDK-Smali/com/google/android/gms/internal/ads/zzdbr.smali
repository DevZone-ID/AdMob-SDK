###### Class com.google.android.gms.internal.ads.zzdbr (com.google.android.gms.internal.ads.zzdbr)
.class public final Lcom/google/android/gms/internal/ads/zzdbr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvo;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdav;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdav;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbr;->zza:Lcom/google/android/gms/internal/ads/zzdav;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzewt;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdbr;->zza:Lcom/google/android/gms/internal/ads/zzdav;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdav;->zzb()Lcom/google/android/gms/internal/ads/zzewt;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdbr;->zza:Lcom/google/android/gms/internal/ads/zzdav;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdav;->zzb()Lcom/google/android/gms/internal/ads/zzewt;

    move-result-object v0

    return-object v0
.end method
