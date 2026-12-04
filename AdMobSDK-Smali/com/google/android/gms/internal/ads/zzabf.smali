###### Class com.google.android.gms.internal.ads.zzabf (com.google.android.gms.internal.ads.zzabf)
.class public final Lcom/google/android/gms/internal/ads/zzabf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzca;
    .registers 10
    .param p2    # Lcom/google/android/gms/internal/ads/zzaec;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v5, 0xa

    .line 1
    invoke-virtual {v4, v3, v1, v5, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z
    :try_end_11
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_11} :catch_55

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_22

    goto :goto_55

    .line 11
    :cond_22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v4, 0x3

    .line 4
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzj()I

    move-result v3

    add-int/lit8 v4, v3, 0xa

    if-nez v0, :cond_4d

    new-array v0, v4, [B

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzabf;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v6

    .line 6
    invoke-static {v6, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaae;

    .line 7
    invoke-virtual {v6, v0, v5, v3, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/zzadf;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzadf;-><init>()V

    .line 8
    invoke-static {v0, v4, p2, v3}, Lcom/google/android/gms/internal/ads/zzaee;->zza([BILcom/google/android/gms/internal/ads/zzaec;Lcom/google/android/gms/internal/ads/zzadf;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    goto :goto_53

    :cond_4d
    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaae;

    .line 9
    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    :goto_53
    add-int/2addr v2, v4

    goto :goto_3

    .line 10
    :catch_55
    :goto_55
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    return-object v0
.end method
