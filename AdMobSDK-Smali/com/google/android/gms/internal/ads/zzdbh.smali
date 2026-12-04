###### Class com.google.android.gms.internal.ads.zzdbh (com.google.android.gms.internal.ads.zzdbh)
.class public final Lcom/google/android/gms/internal/ads/zzdbh;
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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbh;->zza:Lcom/google/android/gms/internal/ads/zzdav;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzdav;)Ljava/util/Set;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdav;->zzj()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdbh;->zza:Lcom/google/android/gms/internal/ads/zzdav;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdav;->zzj()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
