###### Class com.google.android.gms.internal.ads.zzagw (com.google.android.gms.internal.ads.zzagw)
.class public final Lcom/google/android/gms/internal/ads/zzagw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;
.implements Lcom/google/android/gms/internal/ads/zzabn;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzf:Ljava/util/ArrayDeque;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzagy;

.field private final zzh:Ljava/util/List;

.field private zzi:I

.field private zzj:I

.field private zzk:J

.field private zzl:I

.field private zzm:Lcom/google/android/gms/internal/ads/zzfd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzs:[Lcom/google/android/gms/internal/ads/zzagv;

.field private zzt:[[J

.field private zzu:I

.field private zzv:J

.field private zzw:I

.field private zzx:Lcom/google/android/gms/internal/ads/zzaev;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzagt;->zza:Lcom/google/android/gms/internal/ads/zzagt;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagy;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagy;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzg:Lcom/google/android/gms/internal/ads/zzagy;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzh:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzn:I

    sget-object v0, Lcom/google/android/gms/internal/ads/zzaar;->zza:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzr:Lcom/google/android/gms/internal/ads/zzaar;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzagv;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    return-void
.end method

.method private static zzf(I)I
    .registers 2

    const v0, 0x68656963

    if-eq p0, v0, :cond_e

    const v0, 0x71742020

    if-eq p0, v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x2

    return p0
.end method

.method private static zzi(Lcom/google/android/gms/internal/ads/zzahd;J)I
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahd;->zza(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(J)I

    move-result p0

    return p0

    :cond_c
    return v0
.end method

.method private static zzj(Lcom/google/android/gms/internal/ads/zzahd;JJ)J
    .registers 5

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzagw;->zzi(Lcom/google/android/gms/internal/ads/zzahd;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return-wide p3

    .line 2
    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahd;->zzc:[J

    aget-wide p1, p0, p1

    .line 3
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzk()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    return-void
.end method

.method private final zzl(J)V
    .registers 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaga;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaga;->zza:J

    cmp-long v1, v3, p1

    if-nez v1, :cond_27e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaga;

    .line 3
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzaga;->zzd:I

    const v4, 0x6d6f6f76

    if-ne v1, v4, :cond_269

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzw:I

    new-instance v5, Lcom/google/android/gms/internal/ads/zzabd;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzabd;-><init>()V

    const v6, 0x75647461

    .line 5
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v6

    if-eqz v6, :cond_50

    .line 6
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagl;->zzb(Lcom/google/android/gms/internal/ads/zzagb;)Lcom/google/android/gms/internal/ads/zzagk;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzagk;->zza:Lcom/google/android/gms/internal/ads/zzca;

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzagk;->zzb:Lcom/google/android/gms/internal/ads/zzca;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzagk;->zzc:Lcom/google/android/gms/internal/ads/zzca;

    if-eqz v7, :cond_4c

    .line 7
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(Lcom/google/android/gms/internal/ads/zzca;)Z

    :cond_4c
    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    goto :goto_53

    :cond_50
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_53
    const v6, 0x6d657461

    .line 8
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v6

    if-eqz v6, :cond_62

    .line 9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagl;->zza(Lcom/google/android/gms/internal/ads/zzaga;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v6

    move-object v15, v6

    goto :goto_63

    :cond_62
    const/4 v15, 0x0

    :goto_63
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v7, :cond_69

    const/4 v9, 0x1

    goto :goto_6a

    :cond_69
    const/4 v9, 0x0

    :goto_6a
    const/4 v8, 0x0

    sget-object v10, Lcom/google/android/gms/internal/ads/zzagu;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    move-object v4, v5

    const/16 v16, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x1

    .line 10
    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzagl;->zzc(Lcom/google/android/gms/internal/ads/zzaga;Lcom/google/android/gms/internal/ads/zzabd;JLcom/google/android/gms/internal/ads/zzad;ZZLcom/google/android/gms/internal/ads/zzfon;)Ljava/util/List;

    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, -0x1

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_8d
    const-wide/16 v20, 0x0

    if-ge v9, v5, :cond_1d7

    .line 12
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzahd;

    .line 13
    iget v11, v8, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    if-nez v11, :cond_ac

    move-object/from16 v23, v3

    move-object/from16 v28, v4

    move/from16 v24, v5

    move/from16 v27, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v18

    const/4 v2, -0x1

    goto/16 :goto_1c4

    .line 14
    :cond_ac
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    move-object/from16 v23, v3

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/zzaha;->zze:J

    cmp-long v24, v2, v18

    if-eqz v24, :cond_b7

    goto :goto_b9

    .line 15
    :cond_b7
    iget-wide v2, v8, Lcom/google/android/gms/internal/ads/zzahd;->zzh:J

    .line 16
    :goto_b9
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move/from16 v24, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/zzagv;

    move-wide/from16 v25, v6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzr:Lcom/google/android/gms/internal/ads/zzaar;

    iget v7, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    .line 17
    invoke-interface {v6, v9, v7}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v6

    invoke-direct {v5, v11, v8, v6}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(Lcom/google/android/gms/internal/ads/zzaha;Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzabr;)V

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 18
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_df

    .line 19
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzahd;->zze:I

    mul-int/lit8 v6, v6, 0x10

    goto :goto_e3

    .line 20
    :cond_df
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzahd;->zze:I

    add-int/lit8 v6, v6, 0x1e

    .line 19
    :goto_e3
    iget-object v7, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 21
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzam;->zzb()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v7

    .line 22
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzL(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v6, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    move/from16 v27, v9

    const/4 v9, 0x2

    if-ne v6, v9, :cond_106

    cmp-long v6, v2, v20

    if-lez v6, :cond_106

    .line 23
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    const/4 v8, 0x1

    if-le v6, v8, :cond_106

    long-to-float v2, v2

    int-to-float v3, v6

    const v6, 0x49742400    # 1000000.0f

    div-float/2addr v2, v6

    div-float/2addr v3, v2

    .line 24
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzE(F)Lcom/google/android/gms/internal/ads/zzak;

    :cond_106
    iget v2, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    .line 25
    sget v3, Lcom/google/android/gms/internal/ads/zzags;->zzb:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_11d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzabd;->zza()Z

    move-result v2

    if-eqz v2, :cond_11d

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzabd;->zza:I

    .line 26
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzC(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    .line 27
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzak;->zzD(I)Lcom/google/android/gms/internal/ads/zzak;

    :cond_11d
    iget v2, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    const/4 v3, 0x3

    new-array v6, v3, [Lcom/google/android/gms/internal/ads/zzca;

    aput-object v14, v6, v16

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzh:Ljava/util/List;

    .line 28
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12e

    const/4 v8, 0x0

    goto :goto_135

    .line 34
    :cond_12e
    new-instance v8, Lcom/google/android/gms/internal/ads/zzca;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzh:Ljava/util/List;

    .line 28
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzca;-><init>(Ljava/util/List;)V

    :goto_135
    const/4 v9, 0x1

    aput-object v8, v6, v9

    const/4 v8, 0x2

    aput-object v12, v6, v8

    new-instance v3, Lcom/google/android/gms/internal/ads/zzca;

    move-object/from16 v28, v4

    const/4 v8, 0x0

    new-array v4, v8, [Lcom/google/android/gms/internal/ads/zzbz;

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-wide/from16 v12, v18

    invoke-direct {v3, v12, v13, v4}, Lcom/google/android/gms/internal/ads/zzca;-><init>(J[Lcom/google/android/gms/internal/ads/zzbz;)V

    if-ne v2, v9, :cond_157

    if-eqz v30, :cond_151

    move-object/from16 v3, v30

    :cond_151
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_191

    :cond_157
    const/4 v8, 0x2

    if-ne v2, v8, :cond_151

    if-eqz v15, :cond_151

    const/4 v2, 0x0

    .line 29
    :goto_15d
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzca;->zza()I

    move-result v4

    if-ge v2, v4, :cond_151

    .line 30
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzca;->zzb(I)Lcom/google/android/gms/internal/ads/zzbz;

    move-result-object v4

    .line 31
    instance-of v8, v4, Lcom/google/android/gms/internal/ads/zzaes;

    if-eqz v8, :cond_189

    .line 32
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaes;

    .line 33
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzaes;->zza:Ljava/lang/String;

    const-string v9, "com.android.capture.fps"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_189

    new-instance v3, Lcom/google/android/gms/internal/ads/zzca;

    const/4 v8, 0x1

    new-array v2, v8, [Lcom/google/android/gms/internal/ads/zzbz;

    const/16 v16, 0x0

    aput-object v4, v2, v16

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    invoke-direct {v3, v12, v13, v2}, Lcom/google/android/gms/internal/ads/zzca;-><init>(J[Lcom/google/android/gms/internal/ads/zzbz;)V

    goto :goto_191

    :cond_189
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    add-int/lit8 v2, v2, 0x1

    goto :goto_15d

    :goto_191
    const/4 v2, 0x0

    const/4 v4, 0x3

    :goto_193
    if-ge v2, v4, :cond_19e

    .line 35
    aget-object v8, v6, v2

    .line 36
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzca;->zzd(Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_193

    .line 37
    :cond_19e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzca;->zza()I

    move-result v2

    if-lez v2, :cond_1a7

    .line 38
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzak;->zzM(Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzak;

    :cond_1a7
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzagv;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    iget v2, v11, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    const/4 v8, 0x2

    if-ne v2, v8, :cond_1be

    const/4 v2, -0x1

    if-ne v10, v2, :cond_1bf

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v10, v3

    goto :goto_1bf

    :cond_1be
    const/4 v2, -0x1

    .line 41
    :cond_1bf
    :goto_1bf
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v25

    :goto_1c4
    add-int/lit8 v9, v27, 0x1

    move-wide/from16 v18, v12

    move-object/from16 v3, v23

    move/from16 v5, v24

    move-object/from16 v4, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    const/4 v11, 0x1

    const/16 v16, 0x0

    goto/16 :goto_8d

    :cond_1d7
    const/4 v2, -0x1

    .line 15
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzu:I

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzv:J

    const/4 v8, 0x0

    new-array v3, v8, [Lcom/google/android/gms/internal/ads/zzagv;

    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/zzagv;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    .line 43
    array-length v3, v1

    new-array v4, v3, [[J

    new-array v5, v3, [I

    new-array v6, v3, [J

    new-array v3, v3, [Z

    const/4 v7, 0x0

    .line 44
    :goto_1f1
    array-length v8, v1

    if-ge v7, v8, :cond_20d

    .line 45
    aget-object v8, v1, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    new-array v8, v8, [J

    aput-object v8, v4, v7

    .line 46
    aget-object v8, v1, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzahd;->zzf:[J

    const/16 v16, 0x0

    aget-wide v9, v8, v16

    aput-wide v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f1

    :cond_20d
    const/16 v16, 0x0

    const/4 v7, 0x0

    .line 47
    :goto_210
    array-length v8, v1

    if-ge v7, v8, :cond_253

    const-wide v8, 0x7fffffffffffffffL

    move-wide v9, v8

    const/4 v8, 0x0

    const/4 v11, -0x1

    .line 48
    :goto_21b
    array-length v12, v1

    if-ge v8, v12, :cond_22d

    .line 49
    aget-boolean v12, v3, v8

    if-nez v12, :cond_22a

    aget-wide v12, v6, v8

    cmp-long v14, v12, v9

    if-gtz v14, :cond_22a

    move v11, v8

    move-wide v9, v12

    :cond_22a
    add-int/lit8 v8, v8, 0x1

    goto :goto_21b

    .line 50
    :cond_22d
    aget v8, v5, v11

    .line 51
    aget-object v9, v4, v11

    aput-wide v20, v9, v8

    .line 52
    aget-object v10, v1, v11

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzahd;->zzd:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long v20, v20, v12

    const/16 v22, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 53
    aput v8, v5, v11

    .line 54
    array-length v9, v9

    if-ge v8, v9, :cond_24e

    .line 55
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzahd;->zzf:[J

    aget-wide v8, v9, v8

    aput-wide v8, v6, v11

    goto :goto_210

    .line 56
    :cond_24e
    aput-boolean v22, v3, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_210

    :cond_253
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzt:[[J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzr:Lcom/google/android/gms/internal/ads/zzaar;

    .line 57
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzr:Lcom/google/android/gms/internal/ads/zzaar;

    .line 58
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    const/4 v8, 0x2

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    goto/16 :goto_2

    :cond_269
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaga;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zzc(Lcom/google/android/gms/internal/ads/zzaga;)V

    goto/16 :goto_2

    :cond_27e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    const/4 v8, 0x2

    if-eq v1, v8, :cond_286

    .line 62
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagw;->zzk()V

    :cond_286
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 35
    :cond_6
    :goto_6
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    const v4, 0x66747970

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/16 v9, 0x8

    const/4 v10, 0x1

    if-eqz v3, :cond_252

    const/4 v15, 0x4

    if-eq v3, v10, :cond_1d2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzn:I

    if-ne v9, v8, :cond_a1

    const-wide v16, 0x7fffffffffffffffL

    move-wide/from16 v18, v16

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    const/4 v9, 0x0

    const/16 v20, 0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    :goto_33
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    .line 36
    array-length v7, v6

    if-ge v9, v7, :cond_85

    .line 37
    aget-object v6, v6, v9

    .line 38
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 39
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    const-wide/32 v30, 0x40000

    iget v13, v6, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    if-ne v7, v13, :cond_46

    goto :goto_82

    .line 40
    :cond_46
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahd;->zzc:[J

    aget-wide v13, v6, v7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzt:[[J

    .line 41
    sget v32, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    aget-object v6, v6, v9

    aget-wide v32, v6, v7

    sub-long/2addr v13, v3

    cmp-long v6, v13, v28

    if-ltz v6, :cond_5e

    cmp-long v6, v13, v30

    if-ltz v6, :cond_5c

    goto :goto_5e

    :cond_5c
    const/4 v6, 0x0

    goto :goto_5f

    :cond_5e
    :goto_5e
    const/4 v6, 0x1

    :goto_5f
    if-nez v6, :cond_65

    if-nez v27, :cond_6d

    const/4 v7, 0x0

    goto :goto_67

    :cond_65
    move/from16 v7, v27

    :goto_67
    if-ne v6, v7, :cond_76

    cmp-long v27, v13, v23

    if-gez v27, :cond_76

    :cond_6d
    move/from16 v27, v6

    move/from16 v26, v9

    move-wide/from16 v23, v13

    move-wide/from16 v21, v32

    goto :goto_78

    :cond_76
    move/from16 v27, v7

    :goto_78
    cmp-long v7, v32, v18

    if-gez v7, :cond_82

    move/from16 v20, v6

    move/from16 v25, v9

    move-wide/from16 v18, v32

    :cond_82
    :goto_82
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_85
    const-wide/32 v30, 0x40000

    cmp-long v6, v18, v16

    if-eqz v6, :cond_9a

    if-eqz v20, :cond_9a

    const-wide/32 v6, 0xa00000

    add-long v18, v18, v6

    cmp-long v6, v21, v18

    if-ltz v6, :cond_9a

    move/from16 v9, v25

    goto :goto_9c

    :cond_9a
    move/from16 v9, v26

    :goto_9c
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzn:I

    if-ne v9, v8, :cond_a6

    return v8

    :cond_a1
    const-wide/16 v28, 0x0

    const-wide/32 v30, 0x40000

    :cond_a6
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    .line 42
    aget-object v6, v6, v9

    .line 43
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzc:Lcom/google/android/gms/internal/ads/zzabr;

    .line 44
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 45
    iget-object v13, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzahd;->zzc:[J

    move/from16 v25, v9

    aget-wide v8, v14, v25

    .line 46
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzahd;->zzd:[I

    aget v13, v13, v25

    .line 47
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzd:Lcom/google/android/gms/internal/ads/zzabs;

    sub-long v3, v8, v3

    const/16 v16, 0x2

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    const/16 v26, 0x0

    int-to-long v11, v12

    add-long/2addr v3, v11

    cmp-long v11, v3, v28

    if-ltz v11, :cond_1cf

    cmp-long v11, v3, v30

    if-ltz v11, :cond_d0

    goto/16 :goto_1cf

    .line 48
    :cond_d0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzagv;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaha;->zzg:I

    if-ne v2, v10, :cond_db

    const-wide/16 v8, 0x8

    add-long/2addr v3, v8

    add-int/lit8 v13, v13, -0x8

    :cond_db
    long-to-int v2, v3

    .line 49
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaap;->zzk(I)V

    .line 50
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzagv;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzaha;->zzj:I

    if-eqz v3, :cond_145

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    .line 51
    aput-byte v26, v2, v26

    .line 52
    aput-byte v26, v2, v10

    .line 53
    aput-byte v26, v2, v16

    rsub-int/lit8 v4, v3, 0x4

    :goto_f3
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    if-ge v8, v13, :cond_142

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    if-nez v8, :cond_12b

    .line 54
    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzaap;->zzi([BII)V

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    add-int/2addr v8, v3

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v9, 0x0

    .line 55
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 56
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    if-ltz v8, :cond_124

    .line 60
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    .line 57
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzb:Lcom/google/android/gms/internal/ads/zzfd;

    .line 58
    invoke-interface {v7, v8, v15}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    add-int/2addr v8, v15

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    add-int/2addr v13, v4

    goto :goto_13f

    .line 56
    :cond_124
    const-string v1, "Invalid NAL length"

    .line 60
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_12b
    const/4 v9, 0x0

    .line 59
    invoke-interface {v7, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    add-int/2addr v9, v8

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    add-int/2addr v9, v8

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    sub-int/2addr v9, v8

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    :goto_13f
    const/16 v26, 0x0

    goto :goto_f3

    :cond_142
    move/from16 v20, v13

    goto :goto_188

    .line 71
    :cond_145
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 61
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_168

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    if-nez v2, :cond_165

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 62
    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/zzzs;->zzb(ILcom/google/android/gms/internal/ads/zzfd;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v3, 0x7

    .line 63
    invoke-interface {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    :cond_165
    add-int/lit8 v13, v13, 0x7

    goto :goto_16d

    :cond_168
    if-eqz v14, :cond_16d

    .line 64
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/zzabs;->zzd(Lcom/google/android/gms/internal/ads/zzaap;)V

    .line 63
    :cond_16d
    :goto_16d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    if-ge v2, v13, :cond_142

    sub-int v2, v13, v2

    const/4 v9, 0x0

    .line 65
    invoke-interface {v7, v1, v2, v9}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    goto :goto_16d

    .line 66
    :goto_188
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahd;->zzf:[J

    aget-wide v17, v2, v25

    .line 67
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahd;->zzg:[I

    aget v19, v1, v25

    if-eqz v14, :cond_1b5

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v14

    move/from16 v21, v20

    move/from16 v20, v19

    move-wide/from16 v18, v17

    move-object/from16 v17, v7

    .line 68
    invoke-virtual/range {v16 .. v23}, Lcom/google/android/gms/internal/ads/zzabs;->zzc(Lcom/google/android/gms/internal/ads/zzabr;JIIILcom/google/android/gms/internal/ads/zzabq;)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    add-int/lit8 v9, v25, 0x1

    .line 69
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    if-ne v9, v3, :cond_1bf

    .line 70
    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/zzabs;->zza(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzabq;)V

    goto :goto_1bf

    :cond_1b5
    move-object v1, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    .line 71
    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    .line 72
    :cond_1bf
    :goto_1bf
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    add-int/2addr v1, v10

    iput v1, v6, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzn:I

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    return v9

    .line 47
    :cond_1cf
    :goto_1cf
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    return v10

    :cond_1d2
    const/16 v16, 0x2

    const-wide/32 v30, 0x40000

    .line 64
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    if-eqz v3, :cond_235

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v11

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    long-to-int v6, v5

    .line 25
    invoke-interface {v1, v11, v12, v6}, Lcom/google/android/gms/internal/ads/zzaap;->zzi([BII)V

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    if-ne v5, v4, :cond_21a

    .line 26
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 27
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagw;->zzf(I)I

    move-result v4

    if-eqz v4, :cond_202

    goto :goto_217

    .line 28
    :cond_202
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_205
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v4

    if-lez v4, :cond_216

    .line 29
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagw;->zzf(I)I

    move-result v4

    if-eqz v4, :cond_205

    goto :goto_217

    :cond_216
    const/4 v4, 0x0

    .line 27
    :goto_217
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzw:I

    goto :goto_23d

    .line 29
    :cond_21a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23d

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaga;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzagb;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(ILcom/google/android/gms/internal/ads/zzfd;)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzaga;->zzd(Lcom/google/android/gms/internal/ads/zzagb;)V

    goto :goto_23d

    :cond_235
    cmp-long v3, v5, v30

    if-gez v3, :cond_23f

    long-to-int v3, v5

    .line 32
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaap;->zzk(I)V

    :cond_23d
    :goto_23d
    const/4 v11, 0x0

    goto :goto_247

    .line 33
    :cond_23f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    const/4 v11, 0x1

    .line 34
    :goto_247
    invoke-direct {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzagw;->zzl(J)V

    if-eqz v11, :cond_6

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    return v10

    :cond_252
    const-wide/16 v28, 0x0

    .line 33
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    if-nez v3, :cond_27f

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    const/4 v6, 0x0

    .line 1
    invoke-interface {v1, v3, v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzaap;->zzn([BIIZ)Z

    move-result v3

    if-nez v3, :cond_268

    const/16 v24, -0x1

    return v24

    :cond_268
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    :cond_27f
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    const-wide/16 v11, 0x1

    cmp-long v3, v6, v11

    if-nez v3, :cond_29e

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    .line 5
    invoke-interface {v1, v3, v9, v9}, Lcom/google/android/gms/internal/ads/zzaap;->zzi([BII)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    add-int/2addr v3, v9

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    goto :goto_2c9

    :cond_29e
    cmp-long v3, v6, v28

    if-nez v3, :cond_2c9

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v6

    const-wide/16 v11, -0x1

    cmp-long v3, v6, v11

    if-nez v3, :cond_2ba

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaga;

    if-eqz v3, :cond_2b9

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzaga;->zza:J

    goto :goto_2ba

    :cond_2b9
    move-wide v6, v11

    :cond_2ba
    :goto_2ba
    cmp-long v3, v6, v11

    if-eqz v3, :cond_2c9

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v11

    sub-long/2addr v6, v11

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v11, v3

    add-long/2addr v6, v11

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    .line 6
    :cond_2c9
    :goto_2c9
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v11, v3

    cmp-long v8, v6, v11

    if-ltz v8, :cond_400

    .line 73
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    const v7, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v6, v7, :cond_3ae

    const v7, 0x7472616b

    if-eq v6, v7, :cond_3ae

    const v7, 0x6d646961

    if-eq v6, v7, :cond_3ae

    const v7, 0x6d696e66

    if-eq v6, v7, :cond_3ae

    const v7, 0x7374626c

    if-eq v6, v7, :cond_3ae

    const v7, 0x65647473

    if-eq v6, v7, :cond_3ae

    if-ne v6, v8, :cond_2f9

    goto/16 :goto_3ae

    :cond_2f9
    const v7, 0x6d646864

    if-eq v6, v7, :cond_37b

    const v7, 0x6d766864

    if-eq v6, v7, :cond_37b

    const v7, 0x68646c72    # 4.3148E24f

    if-eq v6, v7, :cond_37b

    const v7, 0x73747364

    if-eq v6, v7, :cond_37b

    const v7, 0x73747473

    if-eq v6, v7, :cond_37b

    const v7, 0x73747373

    if-eq v6, v7, :cond_37b

    const v7, 0x63747473

    if-eq v6, v7, :cond_37b

    const v7, 0x656c7374

    if-eq v6, v7, :cond_37b

    const v7, 0x73747363

    if-eq v6, v7, :cond_37b

    const v7, 0x7374737a

    if-eq v6, v7, :cond_37b

    const v7, 0x73747a32

    if-eq v6, v7, :cond_37b

    const v7, 0x7374636f

    if-eq v6, v7, :cond_37b

    const v7, 0x636f3634

    if-eq v6, v7, :cond_37b

    const v7, 0x746b6864

    if-eq v6, v7, :cond_37b

    if-eq v6, v4, :cond_37b

    const v4, 0x75647461

    if-eq v6, v4, :cond_37b

    const v4, 0x6b657973

    if-eq v6, v4, :cond_37b

    const v4, 0x696c7374

    if-ne v6, v4, :cond_351

    goto :goto_37b

    .line 23
    :cond_351
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v6, v6

    sub-long v14, v3, v6

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_375

    add-long v18, v14, v6

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaev;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    sub-long v20, v3, v6

    const-wide/16 v12, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/internal/ads/zzaev;-><init>(JJJJJ)V

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzx:Lcom/google/android/gms/internal/ads/zzaev;

    :cond_375
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    goto/16 :goto_6

    :cond_37b
    :goto_37b
    if-ne v3, v9, :cond_37f

    const/4 v3, 0x1

    goto :goto_380

    :cond_37f
    const/4 v3, 0x0

    .line 19
    :goto_380
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v3, v5

    if-gtz v7, :cond_38e

    const/4 v3, 0x1

    goto :goto_38f

    :cond_38e
    const/4 v3, 0x0

    .line 20
    :goto_38f
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 21
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfd;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    long-to-int v5, v4

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagw;->zze:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 22
    invoke-static {v4, v6, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzi:I

    goto/16 :goto_6

    .line 10
    :cond_3ae
    :goto_3ae
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    add-long/2addr v3, v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v10, v7

    cmp-long v7, v5, v10

    if-eqz v7, :cond_3e0

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    if-ne v5, v8, :cond_3e0

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 11
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 12
    invoke-interface {v1, v5, v6, v9}, Lcom/google/android/gms/internal/ads/zzaap;->zzh([BII)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    .line 13
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagl;->zzd(Lcom/google/android/gms/internal/ads/zzfd;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzd:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v5

    .line 14
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzaap;->zzk(I)V

    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    :cond_3e0
    sub-long/2addr v3, v10

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaga;

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzj:I

    .line 16
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzk:J

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    int-to-long v7, v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_3fb

    .line 17
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagw;->zzl(J)V

    goto/16 :goto_6

    .line 18
    :cond_3fb
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagw;->zzk()V

    goto/16 :goto_6

    .line 6
    :cond_400
    const-string v1, "Atom size less than header length (unsupported)."

    .line 73
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzr:Lcom/google/android/gms/internal/ads/zzaar;

    return-void
.end method

.method public final zzc(JJ)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzf:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzl:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzn:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzp:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzq:I

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_1b

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagw;->zzk()V

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    .line 3
    array-length p2, p1

    :goto_1e
    if-ge v0, p2, :cond_3a

    aget-object v2, p1, v0

    .line 4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    .line 5
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzahd;->zza(J)I

    move-result v4

    if-ne v4, v1, :cond_2e

    .line 6
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(J)I

    move-result v4

    .line 7
    :cond_2e
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzagv;->zze:I

    .line 8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzd:Lcom/google/android/gms/internal/ads/zzabs;

    if-eqz v2, :cond_37

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzabs;->zzb()V

    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_3a
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzagz;->zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    move-result p1

    return p1
.end method

.method public final zze()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzv:J

    return-wide v0
.end method

.method public final zzg(J)Lcom/google/android/gms/internal/ads/zzabl;
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    array-length v1, v0

    if-nez v1, :cond_d

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzabo;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1

    :cond_d
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzu:I

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_51

    .line 2
    aget-object v0, v0, v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzagw;->zzi(Lcom/google/android/gms/internal/ads/zzahd;J)I

    move-result v1

    if-ne v1, v2, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzabo;->zza:Lcom/google/android/gms/internal/ads/zzabo;

    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1

    .line 4
    :cond_2b
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzahd;->zzf:[J

    aget-wide v8, v7, v1

    .line 5
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzahd;->zzc:[J

    aget-wide v10, v7, v1

    cmp-long v7, v8, p1

    if-gez v7, :cond_4e

    .line 6
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    add-int/2addr v7, v2

    if-ge v1, v7, :cond_4e

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzahd;->zzb(J)I

    move-result p1

    if-eq p1, v2, :cond_4e

    if-eq p1, v1, :cond_4e

    .line 8
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzahd;->zzf:[J

    aget-wide v1, p2, p1

    .line 9
    iget-object p2, v0, Lcom/google/android/gms/internal/ads/zzahd;->zzc:[J

    aget-wide p1, p2, p1

    move-wide v3, p1

    goto :goto_4f

    :cond_4e
    move-wide v1, v5

    :goto_4f
    move-wide p1, v8

    goto :goto_57

    :cond_51
    const-wide v10, 0x7fffffffffffffffL

    move-wide v1, v5

    :goto_57
    const/4 v0, 0x0

    :goto_58
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzs:[Lcom/google/android/gms/internal/ads/zzagv;

    .line 10
    array-length v8, v7

    if-ge v0, v8, :cond_75

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzagw;->zzu:I

    if-eq v0, v8, :cond_72

    .line 11
    aget-object v7, v7, v0

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzagv;->zzb:Lcom/google/android/gms/internal/ads/zzahd;

    .line 12
    invoke-static {v7, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/zzagw;->zzj(Lcom/google/android/gms/internal/ads/zzahd;JJ)J

    move-result-wide v8

    cmp-long v10, v1, v5

    if-eqz v10, :cond_71

    .line 13
    invoke-static {v7, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzagw;->zzj(Lcom/google/android/gms/internal/ads/zzahd;JJ)J

    move-result-wide v3

    :cond_71
    move-wide v10, v8

    :cond_72
    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    :cond_75
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabo;

    .line 14
    invoke-direct {v0, p1, p2, v10, v11}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(JJ)V

    cmp-long p1, v1, v5

    if-nez p1, :cond_84

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-direct {p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p1

    :cond_84
    new-instance p1, Lcom/google/android/gms/internal/ads/zzabo;

    .line 15
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzabo;-><init>(JJ)V

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabl;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzabl;-><init>(Lcom/google/android/gms/internal/ads/zzabo;Lcom/google/android/gms/internal/ads/zzabo;)V

    return-object p2
.end method

.method public final zzh()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

###### Class com.google.android.gms.internal.ads.zzagt (com.google.android.gms.internal.ads.zzagt)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzagt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzagt;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagt;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagt;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagt;->zza:Lcom/google/android/gms/internal/ads/zzagt;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzagw;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method

###### Class com.google.android.gms.internal.ads.zzagu (com.google.android.gms.internal.ads.zzagu)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzagu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfon;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzagu;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagu;->zza:Lcom/google/android/gms/internal/ads/zzagu;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaha;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzagw;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    return-object p1
.end method
