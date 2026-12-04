###### Class com.google.android.gms.internal.ads.zzpe (com.google.android.gms.internal.ads.zzpe)
.class final Lcom/google/android/gms/internal/ads/zzpe;
.super Lcom/google/android/gms/internal/ads/zzds;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private zzd:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zze:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzds;-><init>()V

    return-void
.end method


# virtual methods
.method public final zze(Ljava/nio/ByteBuffer;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zze:[I

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzb:Lcom/google/android/gms/internal/ads/zzdp;

    .line 3
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzdp;->zze:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzc:Lcom/google/android/gms/internal/ads/zzdp;

    .line 4
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzdp;->zze:I

    mul-int v3, v3, v4

    .line 5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzds;->zzj(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_1e
    if-ge v1, v2, :cond_38

    array-length v4, v0

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_32

    .line 6
    aget v6, v0, v5

    add-int/2addr v6, v6

    add-int/2addr v6, v1

    .line 7
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzb:Lcom/google/android/gms/internal/ads/zzdp;

    .line 8
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzdp;->zze:I

    add-int/2addr v1, v4

    goto :goto_1e

    .line 9
    :cond_38
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzdp;)Lcom/google/android/gms/internal/ads/zzdp;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdq;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzd:[I

    if-nez v0, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    return-object p1

    .line 2
    :cond_7
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzdp;->zzd:I

    const-string v2, "Unhandled input format:"

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3e

    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzdp;->zzc:I

    array-length v4, v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_17

    const/4 v1, 0x1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    const/4 v4, 0x0

    :goto_19
    array-length v7, v0

    if-ge v4, v7, :cond_31

    .line 6
    aget v7, v0, v4

    .line 7
    iget v8, p1, Lcom/google/android/gms/internal/ads/zzdp;->zzc:I

    if-ge v7, v8, :cond_2b

    if-eq v7, v4, :cond_26

    const/4 v7, 0x1

    goto :goto_27

    :cond_26
    const/4 v7, 0x0

    :goto_27
    or-int/2addr v1, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 8
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 9
    throw v0

    :cond_31
    if-eqz v1, :cond_3b

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdp;

    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzdp;->zzb:I

    invoke-direct {v0, p1, v7, v3}, Lcom/google/android/gms/internal/ads/zzdp;-><init>(III)V

    return-object v0

    :cond_3b
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->zza:Lcom/google/android/gms/internal/ads/zzdp;

    return-object p1

    .line 2
    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 3
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 4
    throw v0
.end method

.method protected final zzk()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzd:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zze:[I

    return-void
.end method

.method protected final zzm()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zze:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzd:[I

    return-void
.end method

.method public final zzo([I)V
    .registers 2
    .param p1    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpe;->zzd:[I

    return-void
.end method
