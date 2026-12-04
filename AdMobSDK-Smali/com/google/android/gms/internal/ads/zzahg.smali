###### Class com.google.android.gms.internal.ads.zzahg (com.google.android.gms.internal.ads.zzahg)
.class final Lcom/google/android/gms/internal/ads/zzahg;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahn;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzahm;

.field private final zzb:J

.field private final zzc:J

.field private final zzd:Lcom/google/android/gms/internal/ads/zzahs;

.field private zze:I

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzahs;JJJJZ)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p2, v0

    if-ltz v3, :cond_10

    cmp-long v0, p4, p2

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzd:Lcom/google/android/gms/internal/ads/zzahs;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_25

    if-eqz p10, :cond_22

    goto :goto_25

    .line 2
    :cond_22
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    goto :goto_2a

    .line 1
    :cond_25
    :goto_25
    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    :goto_2a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahm;

    .line 2
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzahg;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:J

    return-wide v0
.end method

.method static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzahg;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:J

    return-wide v0
.end method

.method static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzahg;)J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    return-wide v0
.end method

.method static bridge synthetic zzf(Lcom/google/android/gms/internal/ads/zzahg;)Lcom/google/android/gms/internal/ads/zzahs;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzd:Lcom/google/android/gms/internal/ads/zzahs;

    return-object p0
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)J
    .registers 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 7
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_ee

    if-eq v2, v3, :cond_101

    const/4 v3, 0x2

    const/4 v10, 0x3

    if-eq v2, v3, :cond_19

    if-eq v2, v10, :cond_15

    return-wide v6

    :cond_15
    const-wide/16 v16, 0x2

    goto/16 :goto_b4

    .line 18
    :cond_19
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:J

    cmp-long v13, v2, v11

    if-nez v13, :cond_26

    move-wide v11, v6

    :goto_22
    const-wide/16 v16, 0x2

    goto/16 :goto_ad

    :cond_26
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 1
    invoke-virtual {v13, v1, v11, v12}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z

    move-result v11

    if-nez v11, :cond_41

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    cmp-long v13, v11, v2

    if-eqz v13, :cond_39

    goto :goto_22

    .line 6
    :cond_39
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No ogg page can be found."

    .line 2
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1
    :cond_41
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 3
    invoke-virtual {v11, v1, v5}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    .line 4
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:J

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v14, v13, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    sub-long/2addr v11, v14

    const-wide/16 v16, 0x2

    iget v8, v13, Lcom/google/android/gms/internal/ads/zzahm;->zzd:I

    iget v9, v13, Lcom/google/android/gms/internal/ads/zzahm;->zze:I

    add-int/2addr v8, v9

    const-wide/16 v18, 0x0

    cmp-long v9, v11, v18

    if-ltz v9, :cond_66

    const-wide/32 v18, 0x11940

    cmp-long v13, v11, v18

    if-gez v13, :cond_66

    move-wide v11, v6

    goto :goto_ad

    :cond_66
    if-gez v9, :cond_6d

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:J

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    goto :goto_77

    .line 6
    :cond_6d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    int-to-long v4, v8

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    .line 4
    :goto_77
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    sub-long v14, v2, v4

    const-wide/32 v19, 0x186a0

    cmp-long v21, v14, v19

    if-gez v21, :cond_88

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:J

    move-wide v11, v4

    goto :goto_ad

    :cond_88
    move-wide/from16 v20, v14

    int-to-long v13, v8

    if-gtz v9, :cond_90

    move-wide/from16 v8, v16

    goto :goto_92

    :cond_90
    const-wide/16 v8, 0x1

    :goto_92
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v22

    mul-long v13, v13, v8

    sub-long v22, v22, v13

    mul-long v11, v11, v20

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    sub-long/2addr v8, v13

    .line 5
    div-long/2addr v11, v8

    add-long v8, v22, v11

    add-long/2addr v2, v6

    .line 6
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_ad
    cmp-long v2, v11, v6

    if-eqz v2, :cond_b2

    return-wide v11

    .line 18
    :cond_b2
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    .line 7
    :goto_b4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:J

    cmp-long v5, v3, v8

    if-lez v5, :cond_d5

    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzj()V

    const/4 v13, 0x4

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    add-long v1, v1, v16

    neg-long v1, v1

    return-wide v1

    :cond_d5
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzd:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahm;->zze:I

    add-int/2addr v3, v2

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    goto :goto_b4

    .line 6
    :cond_ee
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzg:J

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:J

    const-wide/32 v10, -0xff1b

    add-long/2addr v8, v10

    cmp-long v2, v8, v4

    if-lez v2, :cond_101

    return-wide v8

    .line 9
    :cond_101
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahm;->zza()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 12
    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z

    move-result v2

    if-eqz v2, :cond_160

    .line 13
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzd:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahm;->zze:I

    add-int/2addr v5, v2

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    .line 15
    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    :goto_125
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzahm;->zza:I

    const/4 v13, 0x4

    and-int/2addr v8, v13

    if-eq v8, v13, :cond_158

    .line 16
    invoke-virtual {v2, v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzahm;->zzc(Lcom/google/android/gms/internal/ads/zzaap;J)Z

    move-result v2

    if-eqz v2, :cond_158

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:J

    cmp-long v2, v8, v10

    if-gez v2, :cond_158

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    .line 17
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(Lcom/google/android/gms/internal/ads/zzaap;Z)Z

    move-result v2

    if-eqz v2, :cond_158

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzd:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahm;->zze:I

    add-int/2addr v8, v2

    .line 18
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzaas;->zze(Lcom/google/android/gms/internal/ads/zzaap;I)Z

    move-result v2

    if-nez v2, :cond_153

    goto :goto_158

    :cond_153
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahg;->zza:Lcom/google/android/gms/internal/ads/zzahm;

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzahm;->zzb:J

    goto :goto_125

    :cond_158
    :goto_158
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    const/4 v13, 0x4

    iput v13, v0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzahg;->zzg:J

    return-wide v1

    .line 13
    :cond_160
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final bridge synthetic zze()Lcom/google/android/gms/internal/ads/zzabn;
    .registers 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_f

    new-instance v0, Lcom/google/android/gms/internal/ads/zzahf;

    invoke-direct {v0, p0, v4}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(Lcom/google/android/gms/internal/ads/zzahg;Lcom/google/android/gms/internal/ads/zzahe;)V

    return-object v0

    :cond_f
    return-object v4
.end method

.method public final zzg(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzh:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zze:I

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzb:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzi:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzc:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzj:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzk:J

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzf:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzahg;->zzl:J

    return-void
.end method
