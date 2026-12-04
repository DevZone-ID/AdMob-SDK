###### Class com.google.android.gms.internal.ads.zzagg (com.google.android.gms.internal.ads.zzagg)
.class final Lcom/google/android/gms/internal/ads/zzagg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:[Lcom/google/android/gms/internal/ads/zzahb;

.field public zzb:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public zzc:I

.field public zzd:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzahb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagg;->zza:[Lcom/google/android/gms/internal/ads/zzahb;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagg;->zzd:I

    return-void
.end method
