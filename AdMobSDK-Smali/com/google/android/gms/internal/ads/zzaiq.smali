###### Class com.google.android.gms.internal.ads.zzaiq (com.google.android.gms.internal.ads.zzaiq)
.class public final Lcom/google/android/gms/internal/ads/zzaiq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaih;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaji;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzaiw;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaiw;

.field private zze:J

.field private final zzf:[Z

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/ads/zzabr;

.field private zzi:Lcom/google/android/gms/internal/ads/zzaip;

.field private zzj:Z

.field private zzk:J

.field private zzl:Z

.field private final zzm:Lcom/google/android/gms/internal/ads/zzfd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaji;ZZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/16 p2, 0x8

    .line 2
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    const/4 p2, 0x6

    .line 3
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:J

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    return-void
.end method

.method private final zzf([BII)V
    .registers 5
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaiw;->zza([BII)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzfd;)V
    .registers 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v5

    move-object/from16 v6, p1

    .line 3
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    :goto_2a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:[Z

    .line 4
    invoke-static {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzew;->zza([BII[Z)I

    move-result v4

    if-eq v4, v2, :cond_191

    add-int/lit8 v5, v4, 0x3

    .line 5
    aget-byte v6, v3, v5

    and-int/lit8 v10, v6, 0x1f

    sub-int v6, v4, v1

    if-lez v6, :cond_3f

    .line 6
    invoke-direct {v0, v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzaiq;->zzf([BII)V

    :cond_3f
    sub-int v14, v2, v4

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:J

    int-to-long v11, v14

    sub-long/2addr v7, v11

    if-gez v6, :cond_49

    neg-int v4, v6

    goto :goto_4a

    :cond_49
    const/4 v4, 0x0

    :goto_4a
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:J

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    const/4 v9, 0x4

    if-eqz v6, :cond_57

    :cond_51
    move/from16 v17, v5

    move-wide/from16 v18, v7

    goto/16 :goto_136

    .line 43
    :cond_57
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 7
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 8
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    if-nez v6, :cond_fb

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v6

    if-eqz v6, :cond_51

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v6

    if-eqz v6, :cond_51

    new-instance v6, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 10
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 11
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v15, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 12
    invoke-static {v15, v9, v13}, Lcom/google/android/gms/internal/ads/zzew;->zzd([BII)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v13

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v15, v15, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 13
    invoke-static {v1, v9, v15}, Lcom/google/android/gms/internal/ads/zzew;->zzc([BII)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    iget v15, v13, Lcom/google/android/gms/internal/ads/zzev;->zza:I

    iget v9, v13, Lcom/google/android/gms/internal/ads/zzev;->zzb:I

    move/from16 v17, v5

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzev;->zzc:I

    .line 14
    invoke-static {v15, v9, v5}, Lcom/google/android/gms/internal/ads/zzea;->zza(III)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v15, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    move-wide/from16 v18, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/lang/String;

    .line 15
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzH(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    const-string v7, "video/avc"

    .line 16
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    .line 17
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzev;->zze:I

    .line 18
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzX(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzev;->zzf:I

    .line 19
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzF(I)Lcom/google/android/gms/internal/ads/zzak;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzev;->zzg:F

    .line 20
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzak;->zzP(F)Lcom/google/android/gms/internal/ads/zzak;

    .line 21
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzI(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzak;

    .line 22
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v5

    .line 23
    invoke-interface {v9, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    .line 24
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/ads/zzaip;->zzb(Lcom/google/android/gms/internal/ads/zzev;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    .line 25
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaip;->zza(Lcom/google/android/gms/internal/ads/zzeu;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    goto :goto_136

    :cond_fb
    move/from16 v17, v5

    move-wide/from16 v18, v7

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v5

    if-eqz v5, :cond_11b

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    const/4 v6, 0x4

    .line 28
    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzd([BII)Lcom/google/android/gms/internal/ads/zzev;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    .line 29
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaip;->zzb(Lcom/google/android/gms/internal/ads/zzev;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    goto :goto_136

    :cond_11b
    const/4 v6, 0x4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zze()Z

    move-result v5

    if-eqz v5, :cond_136

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 31
    invoke-static {v5, v6, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzc([BII)Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    .line 32
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaip;->zza(Lcom/google/android/gms/internal/ads/zzeu;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    .line 6
    :cond_136
    :goto_136
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 34
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzaiw;->zzd(I)Z

    move-result v1

    if-eqz v1, :cond_15e

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaiw;->zzb:I

    .line 35
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzew;->zzb([BI)I

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaiw;->zza:[B

    .line 36
    invoke-virtual {v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v6, 0x4

    .line 37
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    .line 38
    invoke-virtual {v1, v11, v12, v4}, Lcom/google/android/gms/internal/ads/zzaji;->zza(JLcom/google/android/gms/internal/ads/zzfd;)V

    :cond_15e
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Z

    move/from16 v16, v1

    move-wide/from16 v12, v18

    .line 39
    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzaip;->zze(JIZZ)Z

    move-result v1

    if-eqz v1, :cond_171

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Z

    :cond_171
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:J

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzj:Z

    if-nez v1, :cond_181

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 40
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 41
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    :cond_181
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 42
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc(I)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    move-wide/from16 v8, v18

    .line 43
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzaip;->zzd(JIJ)V

    move/from16 v1, v17

    goto/16 :goto_2a

    .line 44
    :cond_191
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzf([BII)V

    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzc()V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zzb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzajt;->zza()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(Lcom/google/android/gms/internal/ads/zzabr;ZZ)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzaji;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaji;->zzb(Lcom/google/android/gms/internal/ads/zzaar;Lcom/google/android/gms/internal/ads/zzajt;)V

    return-void
.end method

.method public final zzc()V
    .registers 1

    return-void
.end method

.method public final zzd(JI)V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_b

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:J

    :cond_b
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_13

    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    const/4 p2, 0x0

    :goto_14
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Z

    return-void
.end method

.method public final zze()V
    .registers 3

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zze:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzl:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzk:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzew;->zze([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzc:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaiw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:Lcom/google/android/gms/internal/ads/zzaip;

    if-eqz v0, :cond_29

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaip;->zzc()V

    :cond_29
    return-void
.end method
