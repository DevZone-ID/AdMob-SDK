###### Class com.google.android.gms.internal.ads.zzajp (com.google.android.gms.internal.ads.zzajp)
.class public final Lcom/google/android/gms/internal/ads/zzajp;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;


# instance fields
.field private final zzb:Ljava/util/List;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzd:Landroid/util/SparseIntArray;

.field private final zze:Lcom/google/android/gms/internal/ads/zzajs;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Landroid/util/SparseBooleanArray;

.field private final zzh:Landroid/util/SparseBooleanArray;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzajl;

.field private zzj:Lcom/google/android/gms/internal/ads/zzajk;

.field private zzk:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzl:I

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z

.field private zzp:I

.field private zzq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzajm;->zza:Lcom/google/android/gms/internal/ads/zzajm;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajp;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfl;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(J)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaie;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(I)V

    const v1, 0x1b8a0

    const/4 v2, 0x1

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(ILcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzajs;I)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzajs;I)V
    .registers 8

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zze:Lcom/google/android/gms/internal/ads/zzajs;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzb:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 6
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzh:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    .line 7
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    .line 8
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzd:Landroid/util/SparseIntArray;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzajl;

    const v0, 0x1b8a0

    .line 9
    invoke-direct {p4, v0}, Lcom/google/android/gms/internal/ads/zzajl;-><init>(I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzi:Lcom/google/android/gms/internal/ads/zzajl;

    sget-object p4, Lcom/google/android/gms/internal/ads/zzaar;->zza:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzq:I

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 11
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 p4, 0x0

    :goto_54
    if-ge p4, p2, :cond_68

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaju;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_54

    :cond_68
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzajh;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzajn;

    .line 15
    invoke-direct {p4, p0}, Lcom/google/android/gms/internal/ads/zzajn;-><init>(Lcom/google/android/gms/internal/ads/zzajp;)V

    invoke-direct {p2, p4}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzajg;)V

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic zze(Lcom/google/android/gms/internal/ads/zzajp;)I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzl:I

    return p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzajp;)Landroid/util/SparseArray;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    return-object p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzajp;)Landroid/util/SparseBooleanArray;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzg:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzajp;)Landroid/util/SparseBooleanArray;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzh:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/gms/internal/ads/zzajp;)Lcom/google/android/gms/internal/ads/zzaar;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/gms/internal/ads/zzajp;)Lcom/google/android/gms/internal/ads/zzajs;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zze:Lcom/google/android/gms/internal/ads/zzajs;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/gms/internal/ads/zzajp;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzb:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/gms/internal/ads/zzajp;I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzq:I

    return-void
.end method

.method static bridge synthetic zzm(Lcom/google/android/gms/internal/ads/zzajp;I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzl:I

    return-void
.end method

.method static bridge synthetic zzn(Lcom/google/android/gms/internal/ads/zzajp;Z)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzm:Z

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v7

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzm:Z

    const-wide/16 v11, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_9c

    cmp-long v3, v7, v11

    if-eqz v3, :cond_26

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzi:Lcom/google/android/gms/internal/ads/zzajl;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajl;->zzd()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_26

    .line 3
    :cond_1f
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzq:I

    .line 28
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzajl;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;I)I

    move-result v1

    return v1

    .line 1
    :cond_26
    :goto_26
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzn:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_74

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzn:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzi:Lcom/google/android/gms/internal/ads/zzajl;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzajl;->zzb()J

    move-result-wide v9

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v9, v15

    if-eqz v6, :cond_61

    move-object v6, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/zzajk;

    move-wide v9, v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzajl;->zzc()Lcom/google/android/gms/internal/ads/zzfl;

    move-result-object v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzajl;->zzb()J

    move-result-wide v5

    move-wide v15, v9

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzq:I

    const v10, 0x1b8a0

    move-wide/from16 v17, v11

    move-wide v11, v15

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzajk;-><init>(Lcom/google/android/gms/internal/ads/zzfl;JJII)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzj:Lcom/google/android/gms/internal/ads/zzajk;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaaa;->zzb()Lcom/google/android/gms/internal/ads/zzabn;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    goto :goto_77

    :cond_61
    move-object v6, v3

    move-wide/from16 v17, v11

    move-wide v11, v4

    .line 27
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzabm;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzajl;->zzb()J

    move-result-wide v5

    invoke-direct {v4, v5, v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 3
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    goto :goto_77

    :cond_74
    move-wide/from16 v17, v11

    move-wide v11, v4

    .line 2
    :goto_77
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzo:Z

    if-eqz v3, :cond_8c

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzo:Z

    .line 4
    invoke-virtual {v0, v11, v12, v11, v12}, Lcom/google/android/gms/internal/ads/zzajp;->zzc(JJ)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    cmp-long v5, v3, v11

    if-nez v5, :cond_89

    goto :goto_8c

    .line 27
    :cond_89
    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    return v13

    .line 4
    :cond_8c
    :goto_8c
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzj:Lcom/google/android/gms/internal/ads/zzajk;

    if-eqz v3, :cond_9e

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaaa;->zze()Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_9e

    .line 27
    :cond_97
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaaa;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I

    move-result v1

    return v1

    :cond_9c
    move-wide/from16 v17, v11

    .line 4
    :cond_9e
    :goto_9e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v4

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-lt v4, v5, :cond_af

    goto :goto_c1

    .line 26
    :cond_af
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v4

    if-lez v4, :cond_bc

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    .line 5
    invoke-static {v3, v2, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_bc
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    .line 4
    :goto_c1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v4

    const/4 v6, -0x1

    if-ge v4, v5, :cond_de

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    rsub-int v4, v2, 0x24b8

    .line 7
    invoke-interface {v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzaap;->zza([BII)I

    move-result v4

    if-ne v4, v6, :cond_d7

    return v6

    :cond_d7
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    add-int/2addr v2, v4

    .line 8
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    goto :goto_c1

    :cond_de
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 9
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzajv;->zza([BII)I

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    add-int/lit16 v4, v2, 0xbc

    if-le v4, v3, :cond_fe

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzp:I

    sub-int/2addr v2, v1

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzp:I

    goto :goto_100

    .line 26
    :cond_fe
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzp:I

    .line 10
    :goto_100
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    if-le v4, v2, :cond_109

    return v14

    .line 11
    :cond_109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    if-eqz v3, :cond_118

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v14

    :cond_118
    const/high16 v3, 0x400000

    and-int/2addr v3, v1

    if-eqz v3, :cond_11f

    const/4 v3, 0x1

    goto :goto_120

    :cond_11f
    const/4 v3, 0x0

    :goto_120
    shr-int/lit8 v5, v1, 0x8

    and-int/lit8 v9, v1, 0x20

    and-int/lit8 v10, v1, 0x10

    and-int/lit16 v5, v5, 0x1fff

    if-eqz v10, :cond_133

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzaju;

    goto :goto_134

    :cond_133
    const/4 v10, 0x0

    :goto_134
    if-nez v10, :cond_13c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 14
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v14

    :cond_13c
    and-int/lit8 v1, v1, 0xf

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzd:Landroid/util/SparseIntArray;

    add-int/lit8 v12, v1, -0x1

    .line 15
    invoke-virtual {v11, v5, v12}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzd:Landroid/util/SparseIntArray;

    .line 16
    invoke-virtual {v12, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v1, :cond_153

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 17
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v14

    :cond_153
    add-int/2addr v11, v13

    and-int/lit8 v11, v11, 0xf

    if-eq v1, v11, :cond_15b

    .line 18
    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/zzaju;->zzc()V

    :cond_15b
    if-eqz v9, :cond_177

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 20
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_16f

    const/4 v9, 0x2

    goto :goto_170

    :cond_16f
    const/4 v9, 0x0

    :goto_170
    or-int/2addr v3, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    add-int/2addr v1, v6

    .line 21
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_177
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzm:Z

    if-nez v1, :cond_183

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzh:Landroid/util/SparseBooleanArray;

    .line 22
    invoke-virtual {v6, v5, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v5

    if-nez v5, :cond_194

    :cond_183
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 23
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 24
    invoke-interface {v10, v5, v3}, Lcom/google/android/gms/internal/ads/zzaju;->zza(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 25
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    if-nez v1, :cond_19e

    :cond_194
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzm:Z

    if-eqz v1, :cond_19e

    cmp-long v1, v7, v17

    if-eqz v1, :cond_19e

    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzo:Z

    :cond_19e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 26
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    return v14
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzk:Lcom/google/android/gms/internal/ads/zzaar;

    return-void
.end method

.method public final zzc(JJ)V
    .registers 14

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzb:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_8
    const-wide/16 v1, 0x0

    if-ge v0, p1, :cond_37

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzb:Ljava/util/List;

    .line 2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfl;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfl;->zze()J

    move-result-wide v4

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_31

    .line 4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzc()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-eqz v8, :cond_34

    cmp-long v6, v4, v1

    if-eqz v6, :cond_34

    cmp-long v1, v4, p3

    if-eqz v1, :cond_34

    .line 5
    :cond_31
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzfl;->zzf(J)V

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_37
    cmp-long p1, p3, v1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzj:Lcom/google/android/gms/internal/ads/zzajk;

    if-eqz p1, :cond_42

    .line 6
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaaa;->zzd(J)V

    :cond_42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzd:Landroid/util/SparseIntArray;

    .line 8
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    const/4 p1, 0x0

    :goto_4d
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    .line 9
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_63

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzf:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/zzaju;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzaju;->zzc()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4d

    :cond_63
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzp:I

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzajp;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v1, 0x3ac

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    const/4 v1, 0x0

    :goto_f
    const/16 v3, 0xbc

    if-ge v1, v3, :cond_2b

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x5

    if-ge v3, v4, :cond_26

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v1

    .line 2
    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 3
    :cond_26
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    const/4 p1, 0x1

    return p1

    :cond_2b
    return v2
.end method

###### Class com.google.android.gms.internal.ads.zzajm (com.google.android.gms.internal.ads.zzajm)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzajm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzajm;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzajm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzajm;->zza:Lcom/google/android/gms/internal/ads/zzajm;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzajp;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzajp;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method
