###### Class com.google.android.gms.internal.ads.zzyx (com.google.android.gms.internal.ads.zzyx)
.class public final Lcom/google/android/gms/internal/ads/zzyx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzyg;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzyt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzyw;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Z

.field private zze:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzf:F

.field private zzg:F

.field private zzh:F

.field private zzi:F

.field private zzj:I

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzyg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzyg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyv;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzyt;

    move-result-object v1

    if-nez v1, :cond_1f

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyu;->zzc(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzyt;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    move-object v1, v0

    :cond_1f
    :goto_1f
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzb:Lcom/google/android/gms/internal/ads/zzyt;

    if-eqz v1, :cond_27

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzyw;->zza()Lcom/google/android/gms/internal/ads/zzyw;

    move-result-object v0

    :cond_27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzc:Lcom/google/android/gms/internal/ads/zzyw;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzl:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzf:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzi:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzj:I

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzyx;Landroid/view/Display;)V
    .registers 6

    if-eqz p1, :cond_1a

    .line 1
    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzk:J

    const-wide/16 v2, 0x50

    mul-long v0, v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzl:J

    return-void

    :cond_1a
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzk:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzl:J

    return-void
.end method

.method private final zzk()V
    .registers 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zze:Landroid/view/Surface;

    if-eqz v0, :cond_1d

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzj:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1d

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzh:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_1d

    :cond_18
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzh:F

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzys;->zza(Landroid/view/Surface;F)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method private final zzl()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzm:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzp:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzn:J

    return-void
.end method

.method private final zzm()V
    .registers 8

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_69

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zze:Landroid/view/Surface;

    if-nez v0, :cond_b

    goto :goto_69

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyg;->zza()F

    move-result v0

    goto :goto_1c

    .line 6
    :cond_1a
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzf:F

    .line 2
    :goto_1c
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzg:F

    cmpl-float v3, v0, v2

    if-nez v3, :cond_23

    goto :goto_69

    :cond_23
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v0, v3

    if-eqz v4, :cond_57

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_57

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzyg;->zzg()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_49

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzyg;->zzd()J

    move-result-wide v3

    const-wide v5, 0x12a05f200L

    cmp-long v1, v3, v5

    if-ltz v1, :cond_49

    const v2, 0x3ca3d70a    # 0.02f

    :cond_49
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzg:F

    sub-float v1, v0, v1

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_56

    goto :goto_63

    :cond_56
    return-void

    :cond_57
    if-nez v4, :cond_63

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzyg;->zzb()I

    move-result v2

    if-lt v2, v1, :cond_62

    goto :goto_63

    :cond_62
    return-void

    .line 5
    :cond_63
    :goto_63
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzg:F

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzyx;->zzn(Z)V

    :cond_69
    :goto_69
    return-void
.end method

.method private final zzn(Z)V
    .registers 6

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_30

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zze:Landroid/view/Surface;

    if-eqz v0, :cond_30

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzj:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_11

    goto :goto_30

    :cond_11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzd:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzg:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_22

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzi:F

    mul-float v2, v2, v1

    :cond_22
    if-nez p1, :cond_2b

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzh:F

    cmpl-float p1, p1, v2

    if-nez p1, :cond_2b

    goto :goto_30

    :cond_2b
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzh:F

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzys;->zza(Landroid/view/Surface;F)V

    :cond_30
    :goto_30
    return-void
.end method


# virtual methods
.method public final zza(J)J
    .registers 14

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzp:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_37

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyg;->zzg()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyg;->zzc()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzq:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzm:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzp:J

    sub-long/2addr v4, v6

    mul-long v0, v0, v4

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzi:F

    long-to-float v0, v0

    div-float/2addr v0, v4

    float-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v0, p1, v2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v4, 0x1312d00

    cmp-long v6, v0, v4

    if-lez v6, :cond_36

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzl()V

    goto :goto_37

    :cond_36
    move-wide p1, v2

    :cond_37
    :goto_37
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzm:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzn:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzo:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzc:Lcom/google/android/gms/internal/ads/zzyw;

    if-eqz v0, :cond_74

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzk:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_4d

    goto :goto_74

    :cond_4d
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzyw;->zza:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_54

    goto :goto_74

    :cond_54
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzk:J

    sub-long v4, p1, v0

    .line 5
    div-long/2addr v4, v2

    mul-long v4, v4, v2

    add-long/2addr v0, v4

    cmp-long v4, p1, v0

    if-gtz v4, :cond_63

    sub-long v2, v0, v2

    goto :goto_67

    :cond_63
    add-long/2addr v2, v0

    move-wide v9, v2

    move-wide v2, v0

    move-wide v0, v9

    :goto_67
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzl:J

    sub-long v6, v0, p1

    sub-long/2addr p1, v2

    cmp-long v8, v6, p1

    if-gez v8, :cond_71

    goto :goto_72

    :cond_71
    move-wide v0, v2

    :goto_72
    sub-long/2addr v0, v4

    return-wide v0

    :cond_74
    :goto_74
    return-wide p1
.end method

.method public final zzc(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzf:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzyg;->zzf()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzm()V

    return-void
.end method

.method public final zzd(J)V
    .registers 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzn:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzp:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzo:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzq:J

    :cond_e
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzm:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzm:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zza:Lcom/google/android/gms/internal/ads/zzyg;

    const-wide/16 v1, 0x3e8

    mul-long p1, p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzyg;->zze(J)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzm()V

    return-void
.end method

.method public final zze(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzi:F

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzl()V

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzyx;->zzn(Z)V

    return-void
.end method

.method public final zzf()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzl()V

    return-void
.end method

.method public final zzg()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzd:Z

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzl()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzb:Lcom/google/android/gms/internal/ads/zzyt;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzc:Lcom/google/android/gms/internal/ads/zzyw;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyw;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzb:Lcom/google/android/gms/internal/ads/zzyt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzyr;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzyr;-><init>(Lcom/google/android/gms/internal/ads/zzyx;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzyt;->zzb(Lcom/google/android/gms/internal/ads/zzyr;)V

    :cond_1c
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzyx;->zzn(Z)V

    return-void
.end method

.method public final zzh()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzd:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzb:Lcom/google/android/gms/internal/ads/zzyt;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyt;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzc:Lcom/google/android/gms/internal/ads/zzyw;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzyw;->zzc()V

    .line 3
    :cond_12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzk()V

    return-void
.end method

.method public final zzi(Landroid/view/Surface;)V
    .registers 4
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzyp;

    const/4 v1, 0x1

    if-ne v1, v0, :cond_6

    const/4 p1, 0x0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zze:Landroid/view/Surface;

    if-ne v0, p1, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzyx;->zzk()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zze:Landroid/view/Surface;

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzyx;->zzn(Z)V

    return-void
.end method

.method public final zzj(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzj:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->zzj:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzyx;->zzn(Z)V

    return-void
.end method
