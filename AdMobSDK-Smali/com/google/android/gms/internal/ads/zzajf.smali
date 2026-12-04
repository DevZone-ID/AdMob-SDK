###### Class com.google.android.gms.internal.ads.zzajf (com.google.android.gms.internal.ads.zzajf)
.class public final Lcom/google/android/gms/internal/ads/zzajf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzfl;

.field private final zzc:Landroid/util/SparseArray;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zze:Lcom/google/android/gms/internal/ads/zzajc;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:J

.field private zzj:Lcom/google/android/gms/internal/ads/zzajb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzk:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzajd;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajf;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfl;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzb:Lcom/google/android/gms/internal/ads/zzfl;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzc:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajc;

    .line 4
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajc;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zze:Lcom/google/android/gms/internal/ads/zzajc;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zze:Lcom/google/android/gms/internal/ads/zzajc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzajc;->zze()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_1d

    .line 38
    :cond_18
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzajc;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I

    move-result p1

    return p1

    .line 1
    :cond_1d
    :goto_1d
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzl:Z

    const/4 v9, 0x1

    if-nez v1, :cond_5f

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzl:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zze:Lcom/google/android/gms/internal/ads/zzajc;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzajc;->zzb()J

    move-result-wide v2

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v10

    if-eqz v4, :cond_4e

    move-object v2, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzajb;

    move-object v3, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajc;->zzd()Lcom/google/android/gms/internal/ads/zzfl;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajc;->zzb()J

    move-result-wide v3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Lcom/google/android/gms/internal/ads/zzfl;JJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzj:Lcom/google/android/gms/internal/ads/zzajb;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaaa;->zzb()Lcom/google/android/gms/internal/ads/zzabn;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    goto :goto_5f

    :cond_4e
    move-object v3, v1

    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabm;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajc;->zzb()J

    move-result-wide v3

    const-wide/16 v10, 0x0

    invoke-direct {v2, v3, v4, v10, v11}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 4
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    .line 3
    :cond_5f
    :goto_5f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzj:Lcom/google/android/gms/internal/ads/zzajb;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaaa;->zze()Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_6f

    .line 37
    :cond_6a
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzaaa;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I

    move-result p1

    return p1

    .line 5
    :cond_6f
    :goto_6f
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    if-eqz v0, :cond_7a

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zze()J

    move-result-wide v0

    sub-long/2addr v5, v0

    goto :goto_7b

    :cond_7a
    move-wide v5, v7

    :goto_7b
    const/4 p2, -0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_88

    const-wide/16 v0, 0x4

    cmp-long v2, v5, v0

    if-ltz v2, :cond_87

    goto :goto_88

    :cond_87
    return p2

    :cond_88
    :goto_88
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, v0, v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzaap;->zzm([BIIZ)Z

    move-result v0

    if-nez v0, :cond_97

    return p2

    :cond_97
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v0

    const/16 v1, 0x1b9

    if-ne v0, v1, :cond_a7

    return p2

    :cond_a7
    const/16 p2, 0x1ba

    if-ne v0, p2, :cond_cd

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v0, 0xa

    .line 9
    invoke-virtual {p1, p2, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v0, 0x9

    .line 10
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    .line 12
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return v2

    :cond_cd
    const/16 p2, 0x1bb

    const/4 v1, 0x2

    const/4 v3, 0x6

    if-ne v0, p2, :cond_ee

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 13
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 14
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result p2

    add-int/2addr p2, v3

    .line 16
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return v2

    :cond_ee
    shr-int/lit8 p2, v0, 0x8

    if-eq p2, v9, :cond_f8

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 17
    invoke-virtual {p1, v9, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return v2

    :cond_f8
    and-int/lit16 p2, v0, 0xff

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzc:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaje;

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzf:Z

    if-nez v5, :cond_17f

    if-nez v4, :cond_160

    const/16 v5, 0xbd

    const/4 v6, 0x0

    if-ne p2, v5, :cond_11c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahx;

    .line 19
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(Ljava/lang/String;)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzi:J

    :goto_11a
    move-object v6, v0

    goto :goto_144

    :cond_11c
    and-int/lit16 v5, v0, 0xe0

    const/16 v7, 0xc0

    if-ne v5, v7, :cond_130

    .line 36
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaiv;

    .line 20
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzaiv;-><init>(Ljava/lang/String;)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzi:J

    goto :goto_11a

    :cond_130
    and-int/lit16 v0, v0, 0xf0

    const/16 v5, 0xe0

    if-ne v0, v5, :cond_144

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaij;

    .line 22
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Lcom/google/android/gms/internal/ads/zzajw;)V

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzh:Z

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzi:J

    goto :goto_11a

    :cond_144
    :goto_144
    if-eqz v6, :cond_160

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajt;

    const/high16 v4, -0x80000000

    const/16 v5, 0x100

    .line 23
    invoke-direct {v0, v4, p2, v5}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(III)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    .line 24
    invoke-interface {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzaih;->zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzaje;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzb:Lcom/google/android/gms/internal/ads/zzfl;

    .line 25
    invoke-direct {v4, v6, v0}, Lcom/google/android/gms/internal/ads/zzaje;-><init>(Lcom/google/android/gms/internal/ads/zzaih;Lcom/google/android/gms/internal/ads/zzfl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzc:Landroid/util/SparseArray;

    .line 26
    invoke-virtual {v0, p2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_160
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Z

    const-wide/32 v5, 0x100000

    if-eqz p2, :cond_170

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzh:Z

    if-eqz p2, :cond_170

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzi:J

    const-wide/16 v7, 0x2000

    add-long/2addr v5, v7

    :cond_170
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    cmp-long p2, v7, v5

    if-lez p2, :cond_17f

    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzf:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    .line 27
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    :cond_17f
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 28
    invoke-virtual {p1, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 29
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result p2

    add-int/2addr p2, v3

    if-nez v4, :cond_19c

    .line 31
    invoke-virtual {p1, p2, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    goto :goto_1bd

    :cond_19c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 32
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    .line 33
    invoke-virtual {p1, v0, v2, p2, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 34
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 35
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzaje;->zza(Lcom/google/android/gms/internal/ads/zzfd;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzb()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    :goto_1bd
    return v2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    return-void
.end method

.method public final zzc(JJ)V
    .registers 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzb:Lcom/google/android/gms/internal/ads/zzfl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfl;->zze()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfl;->zzc()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    cmp-long p2, v0, p3

    if-eqz p2, :cond_24

    :cond_21
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzfl;->zzf(J)V

    :cond_24
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzj:Lcom/google/android/gms/internal/ads/zzajb;

    const/4 p2, 0x0

    if-eqz p1, :cond_2c

    .line 2
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaaa;->zzd(J)V

    :cond_2c
    :goto_2c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzc:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge p2, p1, :cond_42

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajf;->zzc:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaje;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaje;->zzb()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2c

    :cond_42
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_2c

    return v2

    :cond_2c
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_36

    return v2

    :cond_36
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3d

    return v2

    :cond_3d
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_43

    return v2

    :cond_43
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4b

    return v2

    :cond_4b
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_53

    return v2

    :cond_53
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    .line 2
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    .line 3
    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_73

    return v3

    :cond_73
    return v2
.end method

###### Class com.google.android.gms.internal.ads.zzajd (com.google.android.gms.internal.ads.zzajd)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzajd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzajd;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajd;->zza:Lcom/google/android/gms/internal/ads/zzajd;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
    .registers 4

    sget p1, Lcom/google/android/gms/internal/ads/zzaau;->zza:I

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzajf;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzajf;

    .line 2
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-object p1
.end method
