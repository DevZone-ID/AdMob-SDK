###### Class com.google.android.gms.internal.ads.zzut (com.google.android.gms.internal.ads.zzut)
.class public final Lcom/google/android/gms/internal/ads/zzut;
.super Lcom/google/android/gms/internal/ads/zzsm;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzuk;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzbq;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbi;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfw;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzqr;

.field private final zze:I

.field private zzf:Z

.field private zzg:J

.field private zzh:Z

.field private zzi:Z

.field private zzj:Lcom/google/android/gms/internal/ads/zzgz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzk:Lcom/google/android/gms/internal/ads/zzuq;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzxq;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzfw;Lcom/google/android/gms/internal/ads/zzuq;Lcom/google/android/gms/internal/ads/zzqr;Lcom/google/android/gms/internal/ads/zzxq;ILcom/google/android/gms/internal/ads/zzus;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzsm;-><init>()V

    iget-object p7, p1, Lcom/google/android/gms/internal/ads/zzbq;->zzd:Lcom/google/android/gms/internal/ads/zzbi;

    .line 2
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzut;->zzb:Lcom/google/android/gms/internal/ads/zzbi;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zza:Lcom/google/android/gms/internal/ads/zzbq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzut;->zzc:Lcom/google/android/gms/internal/ads/zzfw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzut;->zzk:Lcom/google/android/gms/internal/ads/zzuq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzut;->zzd:Lcom/google/android/gms/internal/ads/zzqr;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzut;->zzl:Lcom/google/android/gms/internal/ads/zzxq;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzut;->zze:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzf:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzg:J

    return-void
.end method

.method private final zzv()V
    .registers 23

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvg;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzut;->zzg:J

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzut;->zzh:Z

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzut;->zzi:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzut;->zza:Lcom/google/android/gms/internal/ads/zzbq;

    if-eqz v3, :cond_11

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzbq;->zzf:Lcom/google/android/gms/internal/ads/zzbg;

    goto :goto_12

    :cond_11
    const/4 v3, 0x0

    :goto_12
    move-object/from16 v21, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v4

    move-wide v4, v2

    move-wide v6, v2

    move-wide v10, v8

    .line 2
    invoke-direct/range {v1 .. v21}, Lcom/google/android/gms/internal/ads/zzvg;-><init>(JJJJJJJZZZLjava/lang/Object;Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzbg;)V

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzut;->zzf:Z

    if-eqz v2, :cond_37

    new-instance v2, Lcom/google/android/gms/internal/ads/zzup;

    .line 3
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzup;-><init>(Lcom/google/android/gms/internal/ads/zzut;Lcom/google/android/gms/internal/ads/zzcx;)V

    move-object v1, v2

    .line 4
    :cond_37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzsm;->zzo(Lcom/google/android/gms/internal/ads/zzcx;)V

    return-void
.end method


# virtual methods
.method public final zzF(Lcom/google/android/gms/internal/ads/zztj;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzuo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzuo;->zzM()V

    return-void
.end method

.method public final zzH(Lcom/google/android/gms/internal/ads/zztl;Lcom/google/android/gms/internal/ads/zzxm;J)Lcom/google/android/gms/internal/ads/zztj;
    .registers 17

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzc:Lcom/google/android/gms/internal/ads/zzfw;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfw;->zza()Lcom/google/android/gms/internal/ads/zzfx;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzj:Lcom/google/android/gms/internal/ads/zzgz;

    if-eqz v0, :cond_d

    .line 2
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzfx;->zzf(Lcom/google/android/gms/internal/ads/zzgz;)V

    .line 3
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzuo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzb:Lcom/google/android/gms/internal/ads/zzbi;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbi;->zza:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzut;->zzk:Lcom/google/android/gms/internal/ads/zzuq;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsm;->zzb()Lcom/google/android/gms/internal/ads/zzof;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzuq;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzso;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzso;-><init>(Lcom/google/android/gms/internal/ads/zzaav;)V

    move-object v3, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzut;->zzd:Lcom/google/android/gms/internal/ads/zzqr;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzsm;->zzc(Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zzql;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzut;->zzl:Lcom/google/android/gms/internal/ads/zzxq;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzsm;->zze(Lcom/google/android/gms/internal/ads/zztl;)Lcom/google/android/gms/internal/ads/zztu;

    move-result-object v7

    const/4 v10, 0x0

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzut;->zze:I

    move-object v8, p0

    move-object v9, p2

    .line 5
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzuo;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzfx;Lcom/google/android/gms/internal/ads/zzue;Lcom/google/android/gms/internal/ads/zzqr;Lcom/google/android/gms/internal/ads/zzql;Lcom/google/android/gms/internal/ads/zzxq;Lcom/google/android/gms/internal/ads/zztu;Lcom/google/android/gms/internal/ads/zzuk;Lcom/google/android/gms/internal/ads/zzxm;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final zzI()Lcom/google/android/gms/internal/ads/zzbq;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zza:Lcom/google/android/gms/internal/ads/zzbq;

    return-object v0
.end method

.method public final zza(JZZ)V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-nez v2, :cond_b

    .line 1
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzg:J

    :cond_b
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzf:Z

    if-nez v0, :cond_1e

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzg:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1e

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzh:Z

    if-ne v0, p3, :cond_1e

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzut;->zzi:Z

    if-ne v0, p4, :cond_1e

    return-void

    :cond_1e
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzg:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzut;->zzh:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzut;->zzi:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzf:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzut;->zzv()V

    return-void
.end method

.method protected final zzn(Lcom/google/android/gms/internal/ads/zzgz;)V
    .registers 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzgz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzut;->zzj:Lcom/google/android/gms/internal/ads/zzgz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsm;->zzb()Lcom/google/android/gms/internal/ads/zzof;

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzut;->zzv()V

    return-void
.end method

.method protected final zzq()V
    .registers 1

    return-void
.end method

.method public final zzy()V
    .registers 1

    return-void
.end method
