###### Class com.google.android.gms.internal.ads.zzafv (com.google.android.gms.internal.ads.zzafv)
.class public final Lcom/google/android/gms/internal/ads/zzafv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzaec;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzabh;

.field private final zze:Lcom/google/android/gms/internal/ads/zzabd;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzabf;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzh:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzi:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzj:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzk:I

.field private zzl:Lcom/google/android/gms/internal/ads/zzca;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:I

.field private zzq:Lcom/google/android/gms/internal/ads/zzafx;

.field private zzr:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaft;->zza:Lcom/google/android/gms/internal/ads/zzaft;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafv;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzafu;->zza:Lcom/google/android/gms/internal/ads/zzafu;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafv;->zzb:Lcom/google/android/gms/internal/ads/zzaec;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabh;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzabh;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzabd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzm:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzabf;

    .line 3
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzabf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzf:Lcom/google/android/gms/internal/ads/zzabf;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaan;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaan;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzg:Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzj:Lcom/google/android/gms/internal/ads/zzabr;

    return-void
.end method

.method private final zzf(Lcom/google/android/gms/internal/ads/zzaap;)I
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzk:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_f

    :try_start_a
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzafv;->zzk(Lcom/google/android/gms/internal/ads/zzaap;Z)Z
    :try_end_d
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    return v3

    :cond_f
    :goto_f
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_1b7

    .line 2
    new-instance v14, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/internal/ads/zzaae;

    .line 3
    invoke-virtual {v15, v2, v4, v9, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzabh;->zza:I

    and-int/2addr v9, v8

    const/16 v10, 0x24

    const/16 v11, 0x15

    if-eqz v9, :cond_3e

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zze:I

    if-eq v2, v8, :cond_42

    const/16 v2, 0x24

    goto :goto_49

    .line 7
    :cond_3e
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zze:I

    if-eq v2, v8, :cond_45

    :cond_42
    const/16 v2, 0x15

    goto :goto_49

    :cond_45
    const/16 v11, 0xd

    const/16 v2, 0xd

    .line 3
    :goto_49
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v9

    add-int/lit8 v11, v2, 0x4

    const v12, 0x58696e67

    const v13, 0x56425249

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const v5, 0x496e666f

    if-lt v9, v11, :cond_6e

    .line 4
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 5
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    if-eq v6, v12, :cond_84

    if-ne v6, v5, :cond_6e

    const v6, 0x496e666f

    goto :goto_84

    .line 18
    :cond_6e
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v6

    const/16 v9, 0x28

    if-lt v6, v9, :cond_83

    .line 6
    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 7
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    if-ne v6, v13, :cond_83

    const v6, 0x56425249

    goto :goto_84

    :cond_83
    const/4 v6, 0x0

    :cond_84
    :goto_84
    if-eq v6, v12, :cond_a6

    if-ne v6, v5, :cond_89

    goto :goto_a6

    :cond_89
    if-ne v6, v13, :cond_a1

    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    .line 16
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzafy;->zza(JJLcom/google/android/gms/internal/ads/zzabh;Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzafy;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    .line 17
    invoke-virtual {v15, v5, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    goto :goto_100

    .line 18
    :cond_a1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    move-object v2, v7

    goto :goto_100

    .line 5
    :cond_a6
    :goto_a6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v9

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v11

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    .line 8
    invoke-static/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzafz;->zza(JJLcom/google/android/gms/internal/ads/zzabh;Lcom/google/android/gms/internal/ads/zzfd;)Lcom/google/android/gms/internal/ads/zzafz;

    move-result-object v9

    if-eqz v9, :cond_e9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzabd;->zza()Z

    move-result v10

    if-nez v10, :cond_e9

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    add-int/lit16 v2, v2, 0x8d

    .line 10
    invoke-virtual {v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    const/4 v10, 0x3

    .line 11
    invoke-virtual {v15, v2, v4, v10, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 13
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzm()I

    move-result v10

    shr-int/lit8 v11, v10, 0xc

    and-int/lit16 v10, v10, 0xfff

    if-gtz v11, :cond_e5

    if-lez v10, :cond_e9

    :cond_e5
    iput v11, v2, Lcom/google/android/gms/internal/ads/zzabd;->zza:I

    iput v10, v2, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    :cond_e9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    .line 14
    invoke-virtual {v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    if-eqz v9, :cond_ff

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzafx;->zzh()Z

    move-result v2

    if-nez v2, :cond_ff

    if-ne v6, v5, :cond_ff

    .line 15
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzafv;->zzh(Lcom/google/android/gms/internal/ads/zzaap;Z)Lcom/google/android/gms/internal/ads/zzafx;

    move-result-object v2

    goto :goto_100

    :cond_ff
    move-object v2, v9

    :goto_100
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzl:Lcom/google/android/gms/internal/ads/zzca;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v9

    if-eqz v5, :cond_152

    .line 19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzca;->zza()I

    move-result v6

    const/4 v11, 0x0

    :goto_10d
    if-ge v11, v6, :cond_152

    .line 20
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzca;->zzb(I)Lcom/google/android/gms/internal/ads/zzbz;

    move-result-object v12

    .line 21
    instance-of v13, v12, Lcom/google/android/gms/internal/ads/zzaej;

    if-eqz v13, :cond_14f

    .line 22
    check-cast v12, Lcom/google/android/gms/internal/ads/zzaej;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzca;->zza()I

    move-result v6

    const/4 v11, 0x0

    :goto_11e
    if-ge v11, v6, :cond_148

    .line 24
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzca;->zzb(I)Lcom/google/android/gms/internal/ads/zzbz;

    move-result-object v13

    .line 25
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzaen;

    if-eqz v14, :cond_145

    check-cast v13, Lcom/google/android/gms/internal/ads/zzaen;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzaen;->zzf:Ljava/lang/String;

    const-string v15, "TLEN"

    .line 26
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_145

    .line 27
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzaen;->zzc:Lcom/google/android/gms/internal/ads/zzfrr;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfrr;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfn;->zzo(J)J

    move-result-wide v5

    goto :goto_14a

    :cond_145
    add-int/lit8 v11, v11, 0x1

    goto :goto_11e

    :cond_148
    move-wide/from16 v5, v16

    .line 22
    :goto_14a
    invoke-static {v9, v10, v12, v5, v6}, Lcom/google/android/gms/internal/ads/zzafs;->zza(JLcom/google/android/gms/internal/ads/zzaej;J)Lcom/google/android/gms/internal/ads/zzafs;

    move-result-object v5

    goto :goto_153

    :cond_14f
    add-int/lit8 v11, v11, 0x1

    goto :goto_10d

    :cond_152
    move-object v5, v7

    :goto_153
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzr:Z

    if-eqz v6, :cond_15d

    new-instance v2, Lcom/google/android/gms/internal/ads/zzafw;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzafw;-><init>()V

    goto :goto_16e

    :cond_15d
    if-eqz v5, :cond_161

    move-object v2, v5

    goto :goto_164

    :cond_161
    if-nez v2, :cond_164

    move-object v2, v7

    :cond_164
    :goto_164
    if-eqz v2, :cond_16a

    .line 51
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzafx;->zzh()Z

    goto :goto_16e

    .line 28
    :cond_16a
    invoke-direct {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzafv;->zzh(Lcom/google/android/gms/internal/ads/zzaap;Z)Lcom/google/android/gms/internal/ads/zzafx;

    move-result-object v2

    .line 22
    :goto_16e
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzh:Lcom/google/android/gms/internal/ads/zzaar;

    .line 29
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzj:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzabh;->zzb:Ljava/lang/String;

    .line 30
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const/16 v6, 0x1000

    .line 31
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzL(I)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzabh;->zze:I

    .line 32
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzw(I)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzabh;->zzd:I

    .line 33
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzT(I)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzabd;->zza:I

    .line 34
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzC(I)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzabd;->zzb:I

    .line 35
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzD(I)Lcom/google/android/gms/internal/ads/zzak;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzl:Lcom/google/android/gms/internal/ads/zzca;

    .line 36
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzM(Lcom/google/android/gms/internal/ads/zzca;)Lcom/google/android/gms/internal/ads/zzak;

    .line 37
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    .line 38
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzo:J

    goto :goto_1d4

    :cond_1b7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzo:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_1d4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v9

    cmp-long v2, v9, v5

    if-gez v2, :cond_1d4

    sub-long/2addr v5, v9

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    long-to-int v6, v5

    .line 39
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 38
    :cond_1d4
    :goto_1d4
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    if-nez v2, :cond_236

    .line 40
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    .line 41
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafv;->zzj(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v2

    if-eqz v2, :cond_1e2

    return v3

    :cond_1e2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 42
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzk:I

    int-to-long v5, v5

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzafv;->zzi(IJ)Z

    move-result v5

    if-eqz v5, :cond_22e

    .line 44
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzabi;->zzb(I)I

    move-result v5

    if-ne v5, v3, :cond_1fd

    goto :goto_22e

    .line 45
    :cond_1fd
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    .line 46
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzabh;->zza(I)Z

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzm:J

    cmp-long v2, v5, v16

    if-nez v2, :cond_214

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    .line 47
    invoke-interface {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzafx;->zzc(J)J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzm:J

    :cond_214
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    .line 48
    instance-of v9, v6, Lcom/google/android/gms/internal/ads/zzafr;

    if-nez v9, :cond_222

    move v2, v5

    goto :goto_236

    .line 52
    :cond_222
    check-cast v6, Lcom/google/android/gms/internal/ads/zzafr;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzg:I

    int-to-long v1, v1

    add-long/2addr v3, v1

    .line 53
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzafv;->zzg(J)J

    .line 54
    throw v7

    .line 44
    :cond_22e
    :goto_22e
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 45
    invoke-virtual {v1, v8, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzk:I

    return v4

    .line 48
    :cond_236
    :goto_236
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzj:Lcom/google/android/gms/internal/ads/zzabr;

    .line 49
    invoke-interface {v5, v1, v2, v8}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v1

    if-ne v1, v3, :cond_23f

    return v3

    :cond_23f
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    if-lez v2, :cond_247

    return v4

    :cond_247
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzj:Lcom/google/android/gms/internal/ads/zzabr;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzafv;->zzg(J)J

    move-result-wide v6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzabh;->zzc:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    .line 51
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzabh;->zzg:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    return v4
.end method

.method private final zzg(J)J
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzm:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzabh;->zzd:I

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long p1, p1, v4

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzaap;Z)Lcom/google/android/gms/internal/ads/zzafx;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v0, p2, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaae;->zzm([BIIZ)Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzabh;->zza(I)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzafq;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    const/4 v7, 0x0

    .line 4
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJLcom/google/android/gms/internal/ads/zzabh;Z)V

    return-object v1
.end method

.method private static zzi(IJ)Z
    .registers 7

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long/2addr p1, v2

    cmp-long p0, v0, p1

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafx;->zzb()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zze()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1b

    goto :goto_1c

    :cond_1b
    return v1

    :cond_1c
    :goto_1c
    :try_start_1c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzm([BIIZ)Z

    move-result p1
    :try_end_28
    .catch Ljava/io/EOFException; {:try_start_1c .. :try_end_28} :catch_2c

    if-nez p1, :cond_2b

    return v1

    :cond_2b
    return v3

    :catch_2c
    return v1
.end method

.method private final zzk(Lcom/google/android/gms/internal/ads/zzaap;Z)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-nez v6, :cond_2d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzf:Lcom/google/android/gms/internal/ads/zzabf;

    .line 2
    invoke-virtual {v0, p1, v4}, Lcom/google/android/gms/internal/ads/zzabf;->zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzaec;)Lcom/google/android/gms/internal/ads/zzca;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzl:Lcom/google/android/gms/internal/ads/zzca;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zze:Lcom/google/android/gms/internal/ads/zzabd;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzabd;->zzb(Lcom/google/android/gms/internal/ads/zzca;)Z

    :cond_1e
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zze()J

    move-result-wide v0

    long-to-int v1, v0

    if-nez p2, :cond_2b

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaae;

    .line 4
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    :cond_2b
    const/4 v0, 0x0

    goto :goto_2f

    :cond_2d
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2f
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    :goto_31
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafv;->zzj(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_41

    if-lez v2, :cond_3b

    goto :goto_98

    .line 14
    :cond_3b
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 17
    :cond_41
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzc:Lcom/google/android/gms/internal/ads/zzfd;

    .line 7
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    if-eqz v0, :cond_55

    int-to-long v8, v0

    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzafv;->zzi(IJ)Z

    move-result v8

    if-eqz v8, :cond_5c

    .line 8
    :cond_55
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzabi;->zzb(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8a

    :cond_5c
    if-eq v7, p2, :cond_61

    const/high16 v0, 0x20000

    goto :goto_64

    :cond_61
    const v0, 0x8000

    :goto_64
    add-int/lit8 v2, v3, 0x1

    if-ne v3, v0, :cond_72

    if-eqz p2, :cond_6b

    return v5

    :cond_6b
    const-string p1, "Searched too many bytes."

    .line 15
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :cond_72
    if-eqz p2, :cond_80

    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    add-int v0, v1, v2

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 11
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    goto :goto_86

    :cond_80
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaae;

    .line 9
    invoke-virtual {v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    :goto_86
    move v3, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_31

    :cond_8a
    add-int/lit8 v2, v2, 0x1

    if-ne v2, v7, :cond_95

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzd:Lcom/google/android/gms/internal/ads/zzabh;

    .line 12
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzabh;->zza(I)Z

    move v0, v6

    goto :goto_a7

    :cond_95
    const/4 v6, 0x4

    if-ne v2, v6, :cond_a7

    :goto_98
    if-eqz p2, :cond_a1

    add-int/2addr v1, v3

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 16
    invoke-virtual {p1, v1, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    goto :goto_a4

    .line 17
    :cond_a1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    .line 16
    :goto_a4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzk:I

    return v7

    :cond_a7
    :goto_a7
    add-int/lit8 v8, v8, -0x4

    .line 12
    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaae;

    .line 13
    invoke-virtual {v6, v8, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzl(IZ)Z

    goto :goto_31
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzi:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget p2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafv;->zzf(Lcom/google/android/gms/internal/ads/zzaap;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    .line 4
    instance-of p2, p2, Lcom/google/android/gms/internal/ads/zzafr;

    if-eqz p2, :cond_2b

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzafv;->zzg(J)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    .line 6
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzafx;->zze()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_25

    goto :goto_2b

    :cond_25
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafr;

    const/4 p1, 0x0

    .line 8
    throw p1

    :cond_2b
    :goto_2b
    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzh:Lcom/google/android/gms/internal/ads/zzaar;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzi:Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzj:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzh:Lcom/google/android/gms/internal/ads/zzaar;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    return-void
.end method

.method public final zzc(JJ)V
    .registers 5

    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzk:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzm:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzn:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzp:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzq:Lcom/google/android/gms/internal/ads/zzafx;

    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzafr;

    if-nez p2, :cond_17

    return-void

    :cond_17
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafr;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzafv;->zzk(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    move-result p1

    return p1
.end method

.method public final zze()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafv;->zzr:Z

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzaft (com.google.android.gms.internal.ads.zzaft)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzaft;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzaft;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaft;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaft;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaft;->zza:Lcom/google/android/gms/internal/ads/zzaft;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzafv;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzafv;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzafv;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method

###### Class com.google.android.gms.internal.ads.zzafu (com.google.android.gms.internal.ads.zzafu)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzafu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaec;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzafu;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzafu;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafu;->zza:Lcom/google/android/gms/internal/ads/zzafu;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
