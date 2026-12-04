###### Class com.google.android.gms.internal.ads.zzvm (com.google.android.gms.internal.ads.zzvm)
.class public Lcom/google/android/gms/internal/ads/zzvm;
.super Lcom/google/android/gms/internal/ads/zzsu;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zztn;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/zztn;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Lcom/google/android/gms/internal/ads/zztn;

    return-void
.end method


# virtual methods
.method protected zzC(Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztl;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzD(Lcom/google/android/gms/internal/ads/zzcx;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzE()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public zzF(Lcom/google/android/gms/internal/ads/zztj;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public zzH(Lcom/google/android/gms/internal/ads/zztl;Lcom/google/android/gms/internal/ads/zzxm;J)Lcom/google/android/gms/internal/ads/zztj;
    .registers 5

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzI()Lcom/google/android/gms/internal/ads/zzbq;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Lcom/google/android/gms/internal/ads/zztn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztn;->zzI()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v0

    return-object v0
.end method

.method public final zzL()Lcom/google/android/gms/internal/ads/zzcx;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Lcom/google/android/gms/internal/ads/zztn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztn;->zzL()Lcom/google/android/gms/internal/ads/zzcx;

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final zzn(Lcom/google/android/gms/internal/ads/zzgz;)V
    .registers 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzgz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzsu;->zzn(Lcom/google/android/gms/internal/ads/zzgz;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvm;->zzE()V

    return-void
.end method

.method public final zzu()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvm;->zza:Lcom/google/android/gms/internal/ads/zztn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zztn;->zzu()Z

    const/4 v0, 0x1

    return v0
.end method

.method protected final bridge synthetic zzv(Ljava/lang/Object;I)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    const/4 p1, 0x0

    return p1
.end method

.method protected final synthetic zzw(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    return-wide p2
.end method

.method protected final synthetic zzx(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztl;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzvm;->zzC(Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztl;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic zzz(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zztn;Lcom/google/android/gms/internal/ads/zzcx;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzvm;->zzD(Lcom/google/android/gms/internal/ads/zzcx;)V

    return-void
.end method
