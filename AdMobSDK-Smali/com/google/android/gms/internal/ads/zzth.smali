###### Class com.google.android.gms.internal.ads.zzth (com.google.android.gms.internal.ads.zzth)
.class public final Lcom/google/android/gms/internal/ads/zzth;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:I

.field public final zzb:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzc:J

.field public final zzd:J


# direct methods
.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzam;ILjava/lang/Object;JJ)V
    .registers 10
    .param p3    # Lcom/google/android/gms/internal/ads/zzam;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzth;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzth;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzth;->zzc:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzth;->zzd:J

    return-void
.end method
