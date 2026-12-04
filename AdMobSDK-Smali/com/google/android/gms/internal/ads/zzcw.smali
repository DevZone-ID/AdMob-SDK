###### Class com.google.android.gms.internal.ads.zzcw (com.google.android.gms.internal.ads.zzcw)
.class public final Lcom/google/android/gms/internal/ads/zzcw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zzA:Ljava/lang/String;

.field private static final zzB:Ljava/lang/String;

.field private static final zzC:Ljava/lang/String;

.field private static final zzD:Ljava/lang/String;

.field private static final zzE:Ljava/lang/String;

.field public static final zza:Ljava/lang/Object;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzn;

.field private static final zzq:Ljava/lang/Object;

.field private static final zzr:Lcom/google/android/gms/internal/ads/zzbq;

.field private static final zzs:Ljava/lang/String;

.field private static final zzt:Ljava/lang/String;

.field private static final zzu:Ljava/lang/String;

.field private static final zzv:Ljava/lang/String;

.field private static final zzw:Ljava/lang/String;

.field private static final zzx:Ljava/lang/String;

.field private static final zzy:Ljava/lang/String;

.field private static final zzz:Ljava/lang/String;


# instance fields
.field public zzc:Ljava/lang/Object;

.field public zzd:Lcom/google/android/gms/internal/ads/zzbq;

.field public zze:J

.field public zzf:J

.field public zzg:J

.field public zzh:Z

.field public zzi:Z

.field public zzj:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public zzk:Lcom/google/android/gms/internal/ads/zzbg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public zzl:Z

.field public zzm:J

.field public zzn:J

.field public zzo:I

.field public zzp:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zza:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzq:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzat;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzat;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzat;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc()Lcom/google/android/gms/internal/ads/zzbq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzr:Lcom/google/android/gms/internal/ads/zzbq;

    const/4 v0, 0x1

    const/16 v1, 0x24

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzs:Ljava/lang/String;

    const/4 v0, 0x2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzt:Ljava/lang/String;

    const/4 v0, 0x3

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzu:Ljava/lang/String;

    const/4 v0, 0x4

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzv:Ljava/lang/String;

    const/4 v0, 0x5

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzw:Ljava/lang/String;

    const/4 v0, 0x6

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzx:Ljava/lang/String;

    const/4 v0, 0x7

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzy:Ljava/lang/String;

    const/16 v0, 0x8

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzz:Ljava/lang/String;

    const/16 v0, 0x9

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzA:Ljava/lang/String;

    const/16 v0, 0xa

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzB:Ljava/lang/String;

    const/16 v0, 0xb

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzC:Ljava/lang/String;

    const/16 v0, 0xc

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzD:Ljava/lang/String;

    const/16 v0, 0xd

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzE:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcv;->zza:Lcom/google/android/gms/internal/ads/zzcv;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzb:Lcom/google/android/gms/internal/ads/zzn;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zza:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzc:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzcw;->zzr:Lcom/google/android/gms/internal/ads/zzbq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_7c

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_7c

    .line 2
    :cond_16
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzc:Ljava/lang/Object;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzc:Ljava/lang/Object;

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzB(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zze:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzcw;->zze:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzf:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzf:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzg:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzg:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzh:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzh:Z

    if-ne v2, v3, :cond_7c

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    if-ne v2, v3, :cond_7c

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzl:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzl:Z

    if-ne v2, v3, :cond_7c

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    if-ne v2, v3, :cond_7c

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    if-ne v2, p1, :cond_7c

    return v0

    :cond_7c
    :goto_7c
    return v1
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzc:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbq;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    .line 3
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbg;->hashCode()I

    move-result v1

    :goto_1b
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zze:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzf:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzg:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzh:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzl:Z

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    mul-int/lit16 v0, v0, 0x3c1

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final zza(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbq;Ljava/lang/Object;JJJZZLcom/google/android/gms/internal/ads/zzbg;JJIIJ)Lcom/google/android/gms/internal/ads/zzcw;
    .registers 21
    .param p2    # Lcom/google/android/gms/internal/ads/zzbq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/google/android/gms/internal/ads/zzbg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzc:Ljava/lang/Object;

    if-nez p2, :cond_6

    sget-object p2, Lcom/google/android/gms/internal/ads/zzcw;->zzr:Lcom/google/android/gms/internal/ads/zzbq;

    :cond_6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzd:Lcom/google/android/gms/internal/ads/zzbq;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zze:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzf:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzg:J

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzh:Z

    iput-boolean p11, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzi:Z

    const/4 p1, 0x0

    if-eqz p12, :cond_1c

    const/4 p2, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p2, 0x0

    :goto_1d
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzj:Z

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzm:J

    move-wide p2, p15

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzn:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzo:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzp:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzl:Z

    return-object p0
.end method

.method public final zzb()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzj:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_b

    :cond_a
    const/4 v1, 0x1

    :goto_b
    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcw;->zzk:Lcom/google/android/gms/internal/ads/zzbg;

    if-eqz v0, :cond_18

    return v3

    :cond_18
    return v2
.end method

###### Class com.google.android.gms.internal.ads.zzcv (com.google.android.gms.internal.ads.zzcv)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzcv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzn;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzcv;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzcv;->zza:Lcom/google/android/gms/internal/ads/zzcv;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
