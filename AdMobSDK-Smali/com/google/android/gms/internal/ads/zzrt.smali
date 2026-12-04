###### Class com.google.android.gms.internal.ads.zzrt (com.google.android.gms.internal.ads.zzrt)
.class public abstract Lcom/google/android/gms/internal/ads/zzrt;
.super Lcom/google/android/gms/internal/ads/zzhr;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zzb:[B


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/zzrr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzB:Lcom/google/android/gms/internal/ads/zzrp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzC:I

.field private zzD:Z

.field private zzE:Z

.field private zzF:Z

.field private zzG:Z

.field private zzH:Z

.field private zzI:Z

.field private zzJ:Z

.field private zzK:Z

.field private zzL:Z

.field private zzM:Lcom/google/android/gms/internal/ads/zzrh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzN:J

.field private zzO:I

.field private zzP:I

.field private zzQ:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzR:Z

.field private zzS:Z

.field private zzT:Z

.field private zzU:Z

.field private zzV:Z

.field private zzW:Z

.field private zzX:I

.field private zzY:I

.field private zzZ:I

.field protected zza:Lcom/google/android/gms/internal/ads/zzhs;

.field private zzaa:Z

.field private zzab:Z

.field private zzac:Z

.field private zzad:J

.field private zzae:J

.field private zzaf:Z

.field private zzag:Z

.field private zzah:Z

.field private zzai:Lcom/google/android/gms/internal/ads/zzrs;

.field private zzaj:J

.field private zzak:Z

.field private zzal:Lcom/google/android/gms/internal/ads/zzqs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzam:Lcom/google/android/gms/internal/ads/zzqs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzc:Lcom/google/android/gms/internal/ads/zzrl;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzrv;

.field private final zze:F

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhi;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzhi;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzhi;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzrg;

.field private final zzj:Ljava/util/ArrayList;

.field private final zzk:Landroid/media/MediaCodec$BufferInfo;

.field private final zzl:Ljava/util/ArrayDeque;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzqd;

.field private zzn:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzo:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzp:Landroid/media/MediaCrypto;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzq:Z

.field private zzr:J

.field private zzs:F

.field private zzt:F

.field private zzu:Lcom/google/android/gms/internal/ads/zzrm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzv:Lcom/google/android/gms/internal/ads/zzam;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzw:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzx:Z

.field private zzy:F

.field private zzz:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzrt;->zzb:[B

    return-void

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzrl;Lcom/google/android/gms/internal/ads/zzrv;ZF)V
    .registers 6

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhr;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzc:Lcom/google/android/gms/internal/ads/zzrl;

    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzd:Lcom/google/android/gms/internal/ads/zzrv;

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zze:F

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhi;

    const/4 p2, 0x0

    .line 3
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhi;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzf:Lcom/google/android/gms/internal/ads/zzhi;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhi;

    .line 4
    invoke-direct {p1, p2, p2}, Lcom/google/android/gms/internal/ads/zzhi;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhi;

    const/4 p3, 0x2

    .line 5
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzhi;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzrg;

    .line 6
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzrg;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    new-instance p3, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 8
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzs:F

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzt:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzr:J

    new-instance p5, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    sget-object p5, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzrs;

    .line 10
    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/ads/zzrt;->zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhi;->zzj(I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Ljava/nio/ByteBuffer;

    .line 12
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzqd;

    .line 13
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzqd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzm:Lcom/google/android/gms/internal/ads/zzqd;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzy:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzC:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzN:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzae:J

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaj:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    return-void
.end method

.method private final zzV()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzV:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzU:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzm:Lcom/google/android/gms/internal/ads/zzqd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqd;->zzb()V

    return-void
.end method

.method private final zzW()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    return-void
.end method

.method private final zzaA()V
    .registers 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_18

    const/4 v2, 0x3

    if-eq v0, v2, :cond_11

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzag()V

    return-void

    .line 1
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    return-void

    .line 3
    :cond_18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzad()V

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaE()V

    return-void

    .line 5
    :cond_1f
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzad()V

    return-void
.end method

.method private final zzaB()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzaC()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzQ:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private final zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzrs;->zzc:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzak:Z

    :cond_10
    return-void
.end method

.method private final zzaE()V
    .registers 5
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    throw v0
    :try_end_2
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v2, 0x0

    const/16 v3, 0x1776

    .line 2
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    .line 3
    throw v0
.end method

.method private final zzaF()Z
    .registers 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzE:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzG:Z

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    goto :goto_1c

    :cond_14
    :goto_14
    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    const/4 v0, 0x0

    return v0

    :cond_19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaE()V

    :goto_1c
    return v1
.end method

.method private final zzaG()Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_240

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_240

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    if-eqz v2, :cond_10

    goto/16 :goto_240

    :cond_10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    if-gez v2, :cond_2c

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrm;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    if-gez v0, :cond_1d

    return v1

    :cond_1d
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 2
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzf(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    :cond_2c
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_49

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzL:Z

    if-nez v0, :cond_46

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 4
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzrm;->zzj(IIIJI)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaB()V

    :cond_46
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    return v1

    :cond_49
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzJ:Z

    if-eqz v0, :cond_6b

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzJ:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzrt;->zzb:[B

    .line 6
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x26

    .line 7
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzrm;->zzj(IIIJI)V

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaB()V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    return v2

    :cond_6b
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    if-ne v0, v2, :cond_90

    const/4 v0, 0x0

    :goto_70
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    .line 9
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzam;->zzo:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_8e

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    .line 10
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzam;->zzo:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_70

    :cond_8e
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    :cond_90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzh()Lcom/google/android/gms/internal/ads/zzkf;

    move-result-object v4

    :try_start_9c
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    .line 14
    invoke-virtual {p0, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzhr;->zzbd(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;I)I

    move-result v5
    :try_end_a2
    .catch Lcom/google/android/gms/internal/ads/zzhh; {:try_start_9c .. :try_end_a2} :catch_235

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzI()Z

    move-result v6

    if-nez v6, :cond_b0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhc;->zzi()Z

    move-result v6

    if-eqz v6, :cond_b4

    :cond_b0
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzae:J

    :cond_b4
    const/4 v6, -0x3

    if-ne v5, v6, :cond_b8

    return v1

    :cond_b8
    const/4 v7, -0x5

    if-ne v5, v7, :cond_ca

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    if-ne v0, v3, :cond_c6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    .line 19
    :cond_c6
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;

    return v2

    :cond_ca
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzg()Z

    move-result v5

    if-eqz v5, :cond_10b

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    if-ne v0, v3, :cond_db

    .line 20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    :cond_db
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    if-nez v0, :cond_e5

    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    return v1

    :cond_e5
    :try_start_e5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzL:Z

    if-nez v0, :cond_fa

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 22
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzrm;->zzj(IIIJI)V

    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaB()V
    :try_end_fa
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e5 .. :try_end_fa} :catch_fb

    :cond_fa
    return v1

    :catch_fb
    move-exception v0

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 24
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzh(I)I

    move-result v3

    .line 25
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    .line 26
    throw v0

    .line 23
    :cond_10b
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    if-nez v5, :cond_11f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzh()Z

    move-result v5

    if-nez v5, :cond_11f

    .line 58
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    if-ne v0, v3, :cond_11e

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    :cond_11e
    return v2

    :cond_11f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhi;->zzl()Z

    move-result v3

    if-eqz v3, :cond_12a

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzhi;->zza:Lcom/google/android/gms/internal/ads/zzhf;

    .line 27
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhf;->zzb(I)V

    :cond_12a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzD:Z

    if-eqz v0, :cond_181

    if-nez v3, :cond_181

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    .line 28
    sget-object v4, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    .line 29
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_13c
    add-int/lit8 v8, v5, 0x1

    if-ge v8, v4, :cond_171

    .line 30
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/4 v10, 0x3

    if-ne v7, v10, :cond_168

    if-ne v9, v2, :cond_16c

    .line 31
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit8 v9, v9, 0x1f

    const/4 v10, 0x7

    if-ne v9, v10, :cond_166

    .line 32
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v7

    add-int/2addr v5, v6

    .line 33
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_174

    :cond_166
    const/4 v9, 0x1

    goto :goto_16c

    :cond_168
    if-nez v9, :cond_16c

    add-int/lit8 v7, v7, 0x1

    :cond_16c
    :goto_16c
    if-eqz v9, :cond_16f

    const/4 v7, 0x0

    :cond_16f
    move v5, v8

    goto :goto_13c

    .line 37
    :cond_171
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    :goto_174
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    if-nez v0, :cond_17f

    return v2

    :cond_17f
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzD:Z

    :cond_181
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzd:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzM:Lcom/google/android/gms/internal/ads/zzrh;

    if-eqz v6, :cond_19f

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 39
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzrh;->zzb(Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzhi;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzM:Lcom/google/android/gms/internal/ads/zzrh;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 40
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzrh;->zza(Lcom/google/android/gms/internal/ads/zzam;)J

    move-result-wide v8

    .line 41
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    :cond_19f
    move-wide v12, v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzf()Z

    move-result v0

    if-eqz v0, :cond_1b1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 42
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    if-eqz v0, :cond_1d8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1cd

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzd:Lcom/google/android/gms/internal/ads/zzfk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v0, v12, v13, v4}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(JLjava/lang/Object;)V

    goto :goto_1d6

    .line 52
    :cond_1cd
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzd:Lcom/google/android/gms/internal/ads/zzfk;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    invoke-virtual {v0, v12, v13, v4}, Lcom/google/android/gms/internal/ads/zzfk;->zzd(JLjava/lang/Object;)V

    .line 44
    :goto_1d6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    :cond_1d8
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    .line 46
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhi;->zzk()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zze()Z

    move-result v4

    if-eqz v4, :cond_1f0

    .line 48
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzao(Lcom/google/android/gms/internal/ads/zzhi;)V

    :cond_1f0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    .line 49
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaf(Lcom/google/android/gms/internal/ads/zzhi;)V

    if-eqz v3, :cond_205

    :try_start_1f7
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzhi;->zza:Lcom/google/android/gms/internal/ads/zzhf;

    const/4 v14, 0x0

    const/4 v10, 0x0

    .line 50
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzrm;->zzk(IILcom/google/android/gms/internal/ads/zzhf;JI)V

    goto :goto_216

    .line 57
    :cond_205
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget v9, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzO:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzg:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhi;->zzb:Ljava/nio/ByteBuffer;

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v11

    const/4 v14, 0x0

    const/4 v10, 0x0

    .line 52
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzrm;->zzj(IIIJI)V
    :try_end_216
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f7 .. :try_end_216} :catch_225

    .line 56
    :goto_216
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaB()V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 57
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhs;->zzc:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzhs;->zzc:I

    return v2

    :catch_225
    move-exception v0

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfn;->zzh(I)I

    move-result v3

    .line 54
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    .line 55
    throw v0

    :catch_235
    move-exception v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzZ(Ljava/lang/Exception;)V

    .line 16
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaI(I)Z

    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzad()V

    return v2

    :cond_240
    :goto_240
    return v1
.end method

.method private final zzaH()Z
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private final zzaI(I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzh()Lcom/google/android/gms/internal/ads/zzkf;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzf:Lcom/google/android/gms/internal/ads/zzhi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzf:Lcom/google/android/gms/internal/ads/zzhi;

    or-int/lit8 p1, p1, 0x4

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhr;->zzbd(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne p1, v1, :cond_19

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;

    return v2

    :cond_19
    const/4 v0, -0x4

    if-ne p1, v0, :cond_29

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzf:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhc;->zzg()Z

    move-result p1

    if-eqz p1, :cond_29

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    :cond_29
    const/4 p1, 0x0

    return p1
.end method

.method private final zzaJ(J)Z
    .registers 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzr:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzr:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_17

    goto :goto_19

    :cond_17
    const/4 p1, 0x0

    return p1

    :cond_19
    :goto_19
    const/4 p1, 0x1

    return p1
.end method

.method private final zzaK(Lcom/google/android/gms/internal/ads/zzam;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-eqz v0, :cond_51

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_51

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzbc()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_51

    :cond_18
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzt:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzL()[Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzR(FLcom/google/android/gms/internal/ads/zzam;[Lcom/google/android/gms/internal/ads/zzam;)F

    move-result p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzy:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_29

    return v2

    :cond_29
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_34

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzW()V

    const/4 p1, 0x0

    return p1

    :cond_34
    cmpl-float v0, v0, v1

    if-nez v0, :cond_40

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zze:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3f

    goto :goto_40

    :cond_3f
    return v2

    :cond_40
    :goto_40
    new-instance v0, Landroid/os/Bundle;

    .line 4
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 6
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzp(Landroid/os/Bundle;)V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzy:F

    :cond_51
    :goto_51
    return v2
.end method

.method private final zzad()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzi()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_9

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzat()V

    return-void

    :catchall_9
    move-exception v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzat()V

    .line 3
    throw v0
.end method

.method protected static zzay(Lcom/google/android/gms/internal/ads/zzam;)Z
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzam;->zzF:I

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private final zzaz(Lcom/google/android/gms/internal/ads/zzrp;Landroid/media/MediaCrypto;)V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "createCodec:"

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    .line 2
    sget v4, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v6, 0x17

    if-ge v4, v6, :cond_11

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_1d

    .line 19
    :cond_11
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzt:F

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhr;->zzL()[Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v8

    invoke-virtual {v1, v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzrt;->zzR(FLcom/google/android/gms/internal/ads/zzam;[Lcom/google/android/gms/internal/ads/zzam;)F

    move-result v4

    .line 2
    :goto_1d
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zze:F

    cmpg-float v7, v4, v7

    if-gtz v7, :cond_25

    const/high16 v4, -0x40800000    # -1.0f

    :cond_25
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 4
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzrt;->zzar(Lcom/google/android/gms/internal/ads/zzam;)V

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v10, 0x0

    .line 6
    invoke-virtual {v1, v0, v9, v10, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzX(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzrk;

    move-result-object v9

    sget v11, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_42

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhr;->zzl()Lcom/google/android/gms/internal/ads/zzof;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/zzrq;->zza(Lcom/google/android/gms/internal/ads/zzrk;Lcom/google/android/gms/internal/ads/zzof;)V

    :cond_42
    :try_start_42
    new-instance v11, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 9
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v11, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/4 v13, 0x0

    if-lt v11, v6, :cond_7b

    sget v11, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v11, v12, :cond_7b

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzrk;->zzc:Lcom/google/android/gms/internal/ads/zzam;

    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcd;->zzb(Ljava/lang/String;)I

    move-result v2

    const-string v10, "DMCodecAdapterFactory"

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfn;->zzx(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 24
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzer;->zzd(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzqx;

    invoke-direct {v10, v2, v13}, Lcom/google/android/gms/internal/ads/zzqx;-><init>(IZ)V

    .line 25
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzqx;->zzc(Lcom/google/android/gms/internal/ads/zzrk;)Lcom/google/android/gms/internal/ads/zzqz;

    move-result-object v2
    :try_end_7a
    .catchall {:try_start_42 .. :try_end_7a} :catchall_488

    goto :goto_af

    .line 64
    :cond_7b
    :try_start_7b
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzrk;->zza:Lcom/google/android/gms/internal/ads/zzrp;

    if-eqz v11, :cond_47e

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 11
    invoke-static {v11}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8f
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_8f} :catch_481
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_8f} :catch_47f
    .catchall {:try_start_7b .. :try_end_8f} :catchall_488

    :try_start_8f
    const-string v11, "configureCodec"

    .line 13
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzrk;->zzb:Landroid/media/MediaFormat;

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzrk;->zzd:Landroid/view/Surface;

    .line 14
    invoke-virtual {v2, v11, v12, v10, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v11, "startCodec"

    .line 16
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzsk;

    .line 19
    invoke-direct {v11, v2, v10}, Lcom/google/android/gms/internal/ads/zzsk;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/zzsj;)V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_ae} :catch_47b
    .catch Ljava/lang/RuntimeException; {:try_start_8f .. :try_end_ae} :catch_479
    .catchall {:try_start_8f .. :try_end_ae} :catchall_488

    move-object v2, v11

    .line 25
    :goto_af
    :try_start_af
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_488

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 29
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzrp;->zze(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v2

    if-nez v2, :cond_261

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 30
    sget-object v15, Lcom/google/android/gms/internal/ads/zzam;->zza:Lcom/google/android/gms/internal/ads/zzn;

    if-nez v2, :cond_cf

    const-string v2, "null"

    const/16 v16, 0x0

    const/16 v17, 0x1

    :goto_cc
    const/4 v5, 0x2

    goto/16 :goto_24d

    .line 76
    :cond_cf
    new-instance v15, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 p2, -0x40800000    # -1.0f

    const-string v5, "id="

    .line 32
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzb:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mimeType="

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzi:I

    const/16 v16, 0x0

    const/4 v13, -0x1

    if-eq v5, v13, :cond_fb

    const-string v5, ", bitrate="

    .line 33
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzi:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_fb
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    if-eqz v5, :cond_109

    const-string v5, ", codecs="

    .line 34
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzj:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_109
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    const/16 v17, 0x1

    const-string v14, ","

    if-eqz v5, :cond_19b

    new-instance v5, Ljava/util/LinkedHashSet;

    .line 35
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v6, 0x0

    const/16 v18, 0x2

    :goto_119
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzam;->zzp:Lcom/google/android/gms/internal/ads/zzad;

    .line 36
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzad;->zzb:I

    if-ge v6, v13, :cond_18d

    .line 37
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzad;->zza(I)Lcom/google/android/gms/internal/ads/zzac;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzac;->zza:Ljava/util/UUID;

    .line 38
    sget-object v13, Lcom/google/android/gms/internal/ads/zzo;->zzb:Ljava/util/UUID;

    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_135

    const-string v12, "cenc"

    .line 39
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_132
    move/from16 v19, v6

    goto :goto_189

    :cond_135
    sget-object v13, Lcom/google/android/gms/internal/ads/zzo;->zzc:Ljava/util/UUID;

    .line 40
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_143

    const-string v12, "clearkey"

    .line 41
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_143
    sget-object v13, Lcom/google/android/gms/internal/ads/zzo;->zze:Ljava/util/UUID;

    .line 42
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_151

    const-string v12, "playready"

    .line 43
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_151
    sget-object v13, Lcom/google/android/gms/internal/ads/zzo;->zzd:Ljava/util/UUID;

    .line 44
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15f

    const-string v12, "widevine"

    .line 45
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_132

    :cond_15f
    sget-object v13, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    .line 46
    invoke-virtual {v12, v13}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16d

    const-string v12, "universal"

    .line 47
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_132

    .line 48
    :cond_16d
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v19, v6

    const-string v6, "unknown ("

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_189
    add-int/lit8 v6, v19, 0x1

    const/4 v13, -0x1

    goto :goto_119

    :cond_18d
    const-string v6, ", drm=["

    .line 49
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/zzfoo;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    .line 51
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19d

    :cond_19b
    const/16 v18, 0x2

    :goto_19d
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1ba

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    if-eq v5, v6, :cond_1ba

    const-string v5, ", res="

    .line 52
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1ba
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzy:Lcom/google/android/gms/internal/ads/zzs;

    if-eqz v5, :cond_1d2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzs;->zze()Z

    move-result v5

    if-eqz v5, :cond_1d2

    const-string v5, ", color="

    .line 53
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzy:Lcom/google/android/gms/internal/ads/zzs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzs;->zzd()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d2
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzt:F

    cmpl-float v5, v5, p2

    if-eqz v5, :cond_1e2

    const-string v5, ", fps="

    .line 54
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzt:F

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_1e2
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1f1

    const-string v5, ", channels="

    .line 55
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzz:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1f1
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    if-eq v5, v6, :cond_1ff

    const-string v5, ", sample_rate="

    .line 56
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzA:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1ff
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzd:Ljava/lang/String;

    if-eqz v5, :cond_20d

    const-string v5, ", language="

    .line 57
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzd:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20d
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzc:Ljava/lang/String;

    if-eqz v5, :cond_21b

    const-string v5, ", label="

    .line 58
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zzc:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21b
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzam;->zze:I

    if-eqz v5, :cond_247

    new-instance v5, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzam;->zze:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_22f

    const-string v6, "default"

    .line 60
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22f
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzam;->zze:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_23a

    const-string v2, "forced"

    .line 61
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23a
    const-string v2, ", selectionFlags=["

    .line 62
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/zzfoo;->zzb(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    .line 64
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_247
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_cc

    .line 30
    :goto_24d
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v16

    aput-object v3, v6, v17

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 65
    invoke-static {v2, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "MediaCodecRenderer"

    .line 66
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_265

    :cond_261
    const/16 v16, 0x0

    const/16 v17, 0x1

    :goto_265
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    iput v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzy:F

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const-string v4, "OMX.Exynos.avc.dec.secure"

    const/16 v5, 0x19

    if-gt v2, v5, :cond_2a5

    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a5

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    const-string v6, "SM-T585"

    .line 68
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    const-string v6, "SM-A510"

    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    const-string v6, "SM-A520"

    .line 70
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    const-string v6, "SM-J700"

    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a5

    :cond_2a3
    const/4 v2, 0x2

    goto :goto_2e6

    .line 109
    :cond_2a5
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v6, 0x18

    if-ge v2, v6, :cond_2e5

    const-string v2, "OMX.Nvidia.h264.decode"

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2bb

    const-string v2, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e5

    :cond_2bb
    const-string v2, "flounder"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 73
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e3

    const-string v2, "flounder_lte"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 74
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e3

    const-string v2, "grouper"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 75
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e3

    const-string v2, "tilapia"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e5

    :cond_2e3
    const/4 v2, 0x1

    goto :goto_2e6

    :cond_2e5
    const/4 v2, 0x0

    .line 71
    :goto_2e6
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzC:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    sget v6, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v12, 0x15

    if-ge v6, v12, :cond_302

    .line 77
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzam;->zzo:Ljava/util/List;

    .line 78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_302

    const-string v2, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_302

    const/4 v2, 0x1

    goto :goto_303

    :cond_302
    const/4 v2, 0x0

    :goto_303
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzD:Z

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v6, 0x13

    if-ne v2, v6, :cond_325

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    const-string v13, "SM-G800"

    .line 80
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_325

    const-string v2, "OMX.Exynos.avc.dec"

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_323

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_325

    :cond_323
    const/4 v2, 0x1

    goto :goto_326

    :cond_325
    const/4 v2, 0x0

    :goto_326
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzE:Z

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_338

    const-string v2, "c2.android.aac.decoder"

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_338

    const/4 v2, 0x1

    goto :goto_339

    :cond_338
    const/4 v2, 0x0

    :goto_339
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzF:Z

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v13, 0x17

    if-gt v2, v13, :cond_34c

    const-string v2, "OMX.google.vorbis.decoder"

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34a

    goto :goto_34c

    :cond_34a
    :goto_34a
    const/4 v2, 0x1

    goto :goto_376

    :cond_34c
    :goto_34c
    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-gt v2, v6, :cond_375

    const-string v2, "hb2000"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    .line 84
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_364

    const-string v2, "stvm8"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_375

    :cond_364
    const-string v2, "OMX.amlogic.avc.decoder.awesome"

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34a

    const-string v2, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_375

    goto :goto_34a

    :cond_375
    const/4 v2, 0x0

    :goto_376
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzG:Z

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-ne v2, v12, :cond_386

    const-string v2, "OMX.google.aac.decoder"

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_386

    const/4 v2, 0x1

    goto :goto_387

    :cond_386
    const/4 v2, 0x0

    :goto_387
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzH:Z

    sget v2, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-ge v2, v12, :cond_3dd

    const-string v2, "OMX.SEC.mp3.dec"

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3dd

    const-string v2, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/zzfn;->zzc:Ljava/lang/String;

    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3dd

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "baffin"

    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3db

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "grand"

    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3db

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "fortuna"

    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3db

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "gprimelte"

    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3db

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "j2y18lte"

    .line 94
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3db

    sget-object v2, Lcom/google/android/gms/internal/ads/zzfn;->zzb:Ljava/lang/String;

    const-string v6, "ms01"

    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3dd

    :cond_3db
    const/4 v2, 0x1

    goto :goto_3de

    :cond_3dd
    const/4 v2, 0x0

    :goto_3de
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzI:Z

    .line 96
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    sget v6, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-gt v6, v5, :cond_3f1

    const-string v5, "OMX.rk.video_decoder.avc"

    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3ef

    goto :goto_3f1

    :cond_3ef
    :goto_3ef
    const/4 v13, 0x1

    goto :goto_43f

    :cond_3f1
    :goto_3f1
    sget v5, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-gt v5, v4, :cond_425

    const-string v4, "OMX.broadcom.video_decoder.tunnel"

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ef

    const-string v4, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ef

    const-string v4, "OMX.bcm.vdec.avc.tunnel"

    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ef

    const-string v4, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ef

    const-string v4, "OMX.bcm.vdec.hevc.tunnel"

    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3ef

    const-string v4, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 103
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3ef

    :cond_425
    const-string v2, "Amazon"

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfn;->zzc:Ljava/lang/String;

    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43e

    const-string v2, "AFTS"

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfn;->zzd:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43e

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzrp;->zzf:Z

    if-eqz v2, :cond_43e

    goto :goto_3ef

    :cond_43e
    const/4 v13, 0x0

    :goto_43f
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzL:Z

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 105
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzrm;->zzr()Z

    .line 106
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const-string v2, "c2.android.mp3.decoder"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_457

    new-instance v0, Lcom/google/android/gms/internal/ads/zzrh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzrh;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzM:Lcom/google/android/gms/internal/ads/zzrh;

    :cond_457
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhr;->zzbc()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_467

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v12, 0x3e8

    add-long/2addr v4, v12

    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzN:J

    :cond_467
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 108
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzhs;->zza:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzhs;->zza:I

    sub-long v4, v10, v7

    move-object v2, v3

    move-wide v6, v4

    move-object v3, v9

    move-wide v4, v10

    .line 109
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzrt;->zzaa(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzrk;JJ)V

    return-void

    :catch_479
    move-exception v0

    goto :goto_47c

    :catch_47b
    move-exception v0

    :goto_47c
    move-object v10, v2

    goto :goto_482

    .line 20
    :cond_47e
    :try_start_47e
    throw v10
    :try_end_47f
    .catch Ljava/io/IOException; {:try_start_47e .. :try_end_47f} :catch_481
    .catch Ljava/lang/RuntimeException; {:try_start_47e .. :try_end_47f} :catch_47f
    .catchall {:try_start_47e .. :try_end_47f} :catchall_488

    :catch_47f
    move-exception v0

    goto :goto_482

    :catch_481
    move-exception v0

    :goto_482
    if-eqz v10, :cond_487

    .line 21
    :try_start_484
    invoke-virtual {v10}, Landroid/media/MediaCodec;->release()V

    .line 22
    :cond_487
    throw v0
    :try_end_488
    .catchall {:try_start_484 .. :try_end_488} :catchall_488

    :catchall_488
    move-exception v0

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    throw v0
.end method


# virtual methods
.method public zzF(FF)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzs:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzt:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaK(Lcom/google/android/gms/internal/ads/zzam;)Z

    return-void
.end method

.method public zzN(JJ)V
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    :try_start_4
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzag()V

    return-void

    :cond_c
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v4, 0x2

    if-nez v0, :cond_17

    .line 2
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzaI(I)Z

    move-result v0

    if-eqz v0, :cond_344

    .line 3
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    if-eqz v0, :cond_134

    const-string v0, "bypassRender"

    .line 4
    sget v4, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_25
    :goto_25
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    xor-int/2addr v0, v2

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzq()Z

    move-result v4
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_31} :catch_34a

    if-eqz v4, :cond_68

    :try_start_33
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzb:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzm()I

    move-result v10

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzrg;->zzd:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzf()Z

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzg()Z

    move-result v14

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    .line 7
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzrt;->zzah(JJLcom/google/android/gms/internal/ads/zzrm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzam;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzn()J

    move-result-wide v2

    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzrt;->zzaq(J)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V
    :try_end_61
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_61} :catch_64

    goto :goto_68

    :cond_62
    const/4 v2, 0x1

    goto :goto_6f

    :catch_64
    move-exception v0

    const/4 v2, 0x1

    goto/16 :goto_34b

    :cond_68
    :goto_68
    :try_start_68
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z
    :try_end_6a
    .catch Ljava/lang/IllegalStateException; {:try_start_68 .. :try_end_6a} :catch_12f

    if-eqz v0, :cond_72

    const/4 v2, 0x1

    :try_start_6d
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z
    :try_end_6f
    .catch Ljava/lang/IllegalStateException; {:try_start_6d .. :try_end_6f} :catch_34a

    :goto_6f
    const/4 v3, 0x0

    goto/16 :goto_126

    :cond_72
    const/4 v2, 0x1

    .line 70
    :try_start_73
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzU:Z

    if-eqz v0, :cond_86

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 10
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzrg;->zzp(Lcom/google/android/gms/internal/ads/zzhi;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V
    :try_end_82
    .catch Ljava/lang/IllegalStateException; {:try_start_73 .. :try_end_82} :catch_12d

    const/4 v3, 0x0

    :try_start_83
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzU:Z

    goto :goto_87

    :cond_86
    const/4 v3, 0x0

    :goto_87
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzV:Z

    if-eqz v0, :cond_9f

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzq()Z

    move-result v0

    if-nez v0, :cond_25

    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzV()V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzV:Z

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    if-eqz v0, :cond_126

    :cond_9f
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    xor-int/2addr v0, v2

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhr;->zzh()Lcom/google/android/gms/internal/ads/zzkf;

    move-result-object v0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    :cond_ae
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 17
    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbd(Lcom/google/android/gms/internal/ads/zzkf;Lcom/google/android/gms/internal/ads/zzhi;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_106

    const/4 v5, -0x4

    if-eq v4, v5, :cond_c0

    goto :goto_109

    .line 23
    :cond_c0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhc;->zzg()Z

    move-result v4

    if-eqz v4, :cond_cb

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    goto :goto_109

    :cond_cb
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    if-eqz v4, :cond_dd

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v5, 0x0

    if-eqz v4, :cond_dc

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    .line 18
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzrt;->zzac(Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaFormat;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    goto :goto_dd

    .line 25
    :cond_dc
    throw v5

    .line 18
    :cond_dd
    :goto_dd
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhi;->zzk()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz v4, :cond_f9

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    if-eqz v4, :cond_f9

    const-string v5, "audio/opus"

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzm:Lcom/google/android/gms/internal/ads/zzqd;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 21
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzqd;->zza(Lcom/google/android/gms/internal/ads/zzhi;)V

    :cond_f9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 22
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzrg;->zzp(Lcom/google/android/gms/internal/ads/zzhi;)Z

    move-result v4

    if-nez v4, :cond_ae

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzU:Z

    goto :goto_109

    .line 23
    :cond_106
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;

    .line 17
    :goto_109
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzq()Z

    move-result v4

    if-eqz v4, :cond_114

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhi;->zzk()V

    :cond_114
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrg;->zzq()Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    if-nez v0, :cond_25

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzV:Z

    if-eqz v0, :cond_126

    goto/16 :goto_25

    .line 26
    :cond_126
    :goto_126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/16 v17, 0x0

    goto/16 :goto_33f

    :catch_12d
    move-exception v0

    goto :goto_131

    :catch_12f
    move-exception v0

    const/4 v2, 0x1

    :goto_131
    const/4 v3, 0x0

    goto/16 :goto_34b

    .line 22
    :cond_134
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;
    :try_end_136
    .catch Ljava/lang/IllegalStateException; {:try_start_83 .. :try_end_136} :catch_34a

    if-eqz v0, :cond_32e

    .line 27
    :try_start_138
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-string v0, "drainAndFeed"

    .line 28
    sget v7, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 29
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_143
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaH()Z

    move-result v0
    :try_end_147
    .catch Ljava/lang/IllegalStateException; {:try_start_138 .. :try_end_147} :catch_32a

    if-nez v0, :cond_288

    :try_start_149
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzH:Z

    if-eqz v0, :cond_169

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z
    :try_end_14f
    .catch Ljava/lang/IllegalStateException; {:try_start_149 .. :try_end_14f} :catch_34a

    if-eqz v0, :cond_169

    :try_start_151
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 31
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzrm;->zzb(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_159
    .catch Ljava/lang/IllegalStateException; {:try_start_151 .. :try_end_159} :catch_15a

    goto :goto_171

    .line 59
    :catch_15a
    :try_start_15a
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    if-eqz v0, :cond_164

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    :cond_164
    :goto_164
    move-wide v7, v5

    const/16 v17, 0x0

    goto/16 :goto_319

    .line 52
    :cond_169
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzrm;->zzb(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_171
    if-gez v0, :cond_1ac

    const/4 v7, -0x2

    if-ne v0, v7, :cond_19c

    .line 31
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzac:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 32
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzc()Landroid/media/MediaFormat;

    move-result-object v0

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzC:I

    if-eqz v7, :cond_197

    const-string v7, "width"

    .line 33
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_197

    const-string v7, "height"

    .line 34
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    if-ne v7, v8, :cond_197

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzK:Z

    goto :goto_1b7

    .line 67
    :cond_197
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzw:Landroid/media/MediaFormat;

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzx:Z

    goto :goto_1b7

    :cond_19c
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzL:Z

    if-eqz v0, :cond_164

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    if-nez v0, :cond_1a8

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    if-ne v0, v4, :cond_164

    .line 61
    :cond_1a8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    goto :goto_164

    :cond_1ac
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzK:Z

    if-eqz v7, :cond_1bd

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzK:Z

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 35
    invoke-interface {v7, v0, v3}, Lcom/google/android/gms/internal/ads/zzrm;->zzn(IZ)V

    :goto_1b7
    move-wide v7, v5

    const/4 v0, 0x2

    const/16 v17, 0x0

    goto/16 :goto_30c

    :cond_1bd
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 36
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v7, :cond_1cf

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_1cf

    .line 65
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    goto :goto_164

    :cond_1cf
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    .line 37
    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzrm;->zzg(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzQ:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1f0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 38
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzQ:Ljava/nio/ByteBuffer;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 39
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1f0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzI:Z

    if-eqz v0, :cond_215

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 40
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_215

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_215

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v7, v9

    if-eqz v0, :cond_215

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 41
    iput-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_215
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 42
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_220
    if-ge v9, v0, :cond_23c

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v12, v10, v7

    if-nez v12, :cond_239

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_23d

    :cond_239
    add-int/lit8 v9, v9, 0x1

    goto :goto_220

    :cond_23c
    const/4 v0, 0x0

    :goto_23d
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzR:Z

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzae:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 46
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v7, v9

    if-nez v0, :cond_24b

    const/4 v0, 0x1

    goto :goto_24c

    :cond_24b
    const/4 v0, 0x0

    :goto_24c
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzS:Z

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 47
    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    .line 48
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzd:Lcom/google/android/gms/internal/ads/zzfk;

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzfk;->zzc(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzam;

    if-nez v0, :cond_270

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzak:Z

    if-eqz v7, :cond_270

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzw:Landroid/media/MediaFormat;

    if-eqz v7, :cond_270

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzd:Lcom/google/android/gms/internal/ads/zzfk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfk;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzam;

    :cond_270
    if-eqz v0, :cond_275

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    goto :goto_27d

    .line 52
    :cond_275
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzx:Z

    if-eqz v0, :cond_288

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz v0, :cond_288

    .line 49
    :goto_27d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzw:Landroid/media/MediaFormat;

    .line 50
    invoke-virtual {v1, v0, v7}, Lcom/google/android/gms/internal/ads/zzrt;->zzac(Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaFormat;)V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzx:Z

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzak:Z
    :try_end_288
    .catch Ljava/lang/IllegalStateException; {:try_start_15a .. :try_end_288} :catch_34a

    :cond_288
    :try_start_288
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzH:Z

    if-eqz v0, :cond_2d0

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z
    :try_end_28e
    .catch Ljava/lang/IllegalStateException; {:try_start_288 .. :try_end_28e} :catch_32a

    if-eqz v0, :cond_2d0

    move-wide v7, v5

    :try_start_291
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;
    :try_end_293
    .catch Ljava/lang/IllegalStateException; {:try_start_291 .. :try_end_293} :catch_2bf

    move-wide v8, v7

    :try_start_294
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzQ:Ljava/nio/ByteBuffer;
    :try_end_296
    .catch Ljava/lang/IllegalStateException; {:try_start_294 .. :try_end_296} :catch_2bc

    move-wide v9, v8

    :try_start_297
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 53
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzR:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzS:Z

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;
    :try_end_2a7
    .catch Ljava/lang/IllegalStateException; {:try_start_297 .. :try_end_2a7} :catch_2b9

    move-wide/from16 v16, v9

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move v9, v0

    move-wide/from16 v18, v16

    const/4 v0, 0x2

    const/16 v17, 0x0

    .line 54
    :try_start_2b4
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzrt;->zzah(JJLcom/google/android/gms/internal/ads/zzrm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzam;)Z

    move-result v6
    :try_end_2b8
    .catch Ljava/lang/IllegalStateException; {:try_start_2b4 .. :try_end_2b8} :catch_2c3

    goto :goto_2f2

    :catch_2b9
    move-wide/from16 v18, v9

    goto :goto_2c1

    :catch_2bc
    move-wide/from16 v18, v8

    goto :goto_2c1

    :catch_2bf
    move-wide/from16 v18, v7

    :goto_2c1
    const/16 v17, 0x0

    .line 62
    :catch_2c3
    :try_start_2c3
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    if-eqz v0, :cond_2cd

    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    :cond_2cd
    :goto_2cd
    move-wide/from16 v7, v18

    goto :goto_319

    :cond_2d0
    move-wide/from16 v18, v5

    const/4 v0, 0x2

    const/16 v17, 0x0

    .line 64
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzQ:Ljava/nio/ByteBuffer;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzP:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 51
    iget v9, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v11, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzR:Z

    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzS:Z

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzo:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v10, 0x1

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    .line 52
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzrt;->zzah(JJLcom/google/android/gms/internal/ads/zzrm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzam;)Z

    move-result v6

    :goto_2f2
    if-eqz v6, :cond_2cd

    .line 54
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 55
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzrt;->zzaq(J)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzk:Landroid/media/MediaCodec$BufferInfo;

    .line 56
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    .line 57
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaC()V

    if-eqz v2, :cond_30a

    .line 64
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaA()V

    goto :goto_2cd

    :cond_30a
    move-wide/from16 v7, v18

    .line 58
    :goto_30c
    invoke-direct {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzrt;->zzaJ(J)Z

    move-result v2

    if-nez v2, :cond_313

    goto :goto_319

    :cond_313
    move-wide v5, v7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto/16 :goto_143

    .line 66
    :cond_319
    :goto_319
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzaG()Z

    move-result v0

    if-eqz v0, :cond_325

    invoke-direct {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzrt;->zzaJ(J)Z

    move-result v0

    if-nez v0, :cond_319

    .line 67
    :cond_325
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x1

    goto :goto_33f

    :catch_32a
    move-exception v0

    const/16 v17, 0x0

    goto :goto_348

    :cond_32e
    const/16 v17, 0x0

    .line 30
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 68
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzhs;->zzd:I

    invoke-virtual/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/zzhr;->zzd(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzhs;->zzd:I
    :try_end_33b
    .catch Ljava/lang/IllegalStateException; {:try_start_2c3 .. :try_end_33b} :catch_347

    const/4 v2, 0x1

    .line 69
    :try_start_33c
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzrt;->zzaI(I)Z

    .line 26
    :goto_33f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhs;->zza()V
    :try_end_344
    .catch Ljava/lang/IllegalStateException; {:try_start_33c .. :try_end_344} :catch_345

    :cond_344
    return-void

    :catch_345
    move-exception v0

    goto :goto_34d

    :catch_347
    move-exception v0

    :goto_348
    const/4 v2, 0x1

    goto :goto_34d

    :catch_34a
    move-exception v0

    :goto_34b
    const/16 v17, 0x0

    .line 71
    :goto_34d
    sget v3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_358

    .line 72
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_358

    goto :goto_36d

    .line 73
    :cond_358
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    .line 74
    array-length v5, v3

    if-lez v5, :cond_397

    aget-object v3, v3, v17

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "android.media.MediaCodec"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_397

    .line 76
    :goto_36d
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzZ(Ljava/lang/Exception;)V

    sget v3, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v3, v4, :cond_382

    .line 77
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_382

    .line 78
    move-object v3, v0

    check-cast v3, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    if-eqz v3, :cond_382

    goto :goto_383

    :cond_382
    const/4 v2, 0x0

    :goto_383
    if-eqz v2, :cond_388

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    :cond_388
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    .line 80
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzrt;->zzam(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzrp;)Lcom/google/android/gms/internal/ads/zzrn;

    move-result-object v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/16 v4, 0xfa3

    .line 81
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    throw v0

    .line 75
    :cond_397
    throw v0
.end method

.method public zzO()Z
    .registers 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    return v0
.end method

.method public zzP()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhr;->zzK()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2a

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaH()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzN:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_29

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzN:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_28

    return v1

    :cond_28
    return v2

    :cond_29
    return v1

    :cond_2a
    return v2

    :cond_2b
    return v1
.end method

.method public final zzQ(Lcom/google/android/gms/internal/ads/zzam;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzd:Lcom/google/android/gms/internal/ads/zzrv;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzrt;->zzS(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;)I

    move-result p1
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzsc; {:try_start_0 .. :try_end_6} :catch_7

    return p1

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    .line 2
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    .line 3
    throw p1
.end method

.method protected zzR(FLcom/google/android/gms/internal/ads/zzam;[Lcom/google/android/gms/internal/ads/zzam;)F
    .registers 4

    const/4 p1, 0x0

    throw p1
.end method

.method protected abstract zzS(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation
.end method

.method protected zzT(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;)Lcom/google/android/gms/internal/ads/zzht;
    .registers 4

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzU(Lcom/google/android/gms/internal/ads/zzkf;)Lcom/google/android/gms/internal/ads/zzht;
    .registers 13
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzkf;->zza:Lcom/google/android/gms/internal/ads/zzam;

    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_106

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkf;->zzb:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzam:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1b

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzV:Z

    return-object v3

    :cond_1b
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-nez v1, :cond_25

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    return-object v3

    :cond_25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    move-object v5, v3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    const/16 v7, 0x17

    if-ne v6, p1, :cond_d4

    if-eq p1, v6, :cond_34

    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    if-eqz p1, :cond_3e

    .line 4
    sget v6, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v6, v7, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 v6, 0x0

    goto :goto_3f

    :cond_3e
    :goto_3e
    const/4 v6, 0x1

    :goto_3f
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    .line 5
    invoke-virtual {p0, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzT(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;)Lcom/google/android/gms/internal/ads/zzht;

    move-result-object v6

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzht;->zzd:I

    const/4 v8, 0x3

    if-eqz v7, :cond_ba

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_90

    if-eq v7, v10, :cond_64

    .line 6
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzaK(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_96

    .line 14
    :cond_59
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz p1, :cond_bd

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaF()Z

    move-result p1

    if-nez p1, :cond_bd

    goto :goto_a3

    .line 8
    :cond_64
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzaK(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v7

    if-nez v7, :cond_6b

    goto :goto_96

    :cond_6b
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzW:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzC:I

    if-eq v7, v10, :cond_83

    if-ne v7, v0, :cond_82

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    .line 9
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzam;->zzr:I

    if-ne v7, v9, :cond_82

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/zzam;->zzs:I

    if-ne v7, v9, :cond_82

    goto :goto_83

    :cond_82
    const/4 v0, 0x0

    :cond_83
    :goto_83
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzJ:Z

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz p1, :cond_bd

    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaF()Z

    move-result p1

    if-nez p1, :cond_bd

    goto :goto_a3

    .line 11
    :cond_90
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzaK(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v7

    if-nez v7, :cond_99

    :goto_96
    const/16 v2, 0x10

    goto :goto_bd

    :cond_99
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    if-eqz p1, :cond_a5

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaF()Z

    move-result p1

    if-nez p1, :cond_bd

    :goto_a3
    const/4 v2, 0x2

    goto :goto_bd

    :cond_a5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    if-eqz p1, :cond_bd

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzE:Z

    if-nez p1, :cond_b7

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzG:Z

    if-eqz p1, :cond_b4

    goto :goto_b7

    :cond_b4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    goto :goto_bd

    :cond_b7
    :goto_b7
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    goto :goto_a3

    .line 13
    :cond_ba
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzW()V

    .line 6
    :cond_bd
    :goto_bd
    iget p1, v6, Lcom/google/android/gms/internal/ads/zzht;->zzd:I

    if-eqz p1, :cond_d3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-ne p1, v1, :cond_c9

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    if-ne p1, v8, :cond_d3

    :cond_c9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzht;

    move v6, v2

    .line 14
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzht;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;II)V

    return-object v1

    :cond_d3
    return-object v6

    :cond_d4
    if-eqz p1, :cond_f8

    if-nez v6, :cond_d9

    goto :goto_f8

    .line 15
    :cond_d9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f8

    .line 17
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt p1, v7, :cond_f8

    sget-object p1, Lcom/google/android/gms/internal/ads/zzo;->zze:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f8

    .line 22
    sget-object p1, Lcom/google/android/gms/internal/ads/zzo;->zze:Ljava/util/UUID;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 20
    :cond_f8
    :goto_f8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzW()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzht;

    .line 21
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzht;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzam;Lcom/google/android/gms/internal/ads/zzam;II)V

    return-object v1

    .line 1
    :cond_106
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    .line 2
    invoke-virtual {p0, p1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object p1

    .line 1
    throw p1
.end method

.method protected abstract zzX(Lcom/google/android/gms/internal/ads/zzrp;Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaCrypto;F)Lcom/google/android/gms/internal/ads/zzrk;
    .param p3    # Landroid/media/MediaCrypto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected abstract zzY(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzsc;
        }
    .end annotation
.end method

.method protected zzZ(Ljava/lang/Exception;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzaa(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzrk;JJ)V
    .registers 7

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzab(Ljava/lang/String;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzac(Lcom/google/android/gms/internal/ads/zzam;Landroid/media/MediaFormat;)V
    .registers 3
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzae()V
    .registers 1

    return-void
.end method

.method protected zzaf(Lcom/google/android/gms/internal/ads/zzhi;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 p1, 0x0

    throw p1
.end method

.method protected zzag()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method protected abstract zzah(JJLcom/google/android/gms/internal/ads/zzrm;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzam;)Z
    .param p5    # Lcom/google/android/gms/internal/ads/zzrm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation
.end method

.method protected zzai(Lcom/google/android/gms/internal/ads/zzam;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method protected final zzaj()F
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzs:F

    return v0
.end method

.method protected final zzak()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzc:J

    return-wide v0
.end method

.method protected final zzal()Lcom/google/android/gms/internal/ads/zzrm;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    return-object v0
.end method

.method protected zzam(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzrp;)Lcom/google/android/gms/internal/ads/zzrn;
    .registers 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzrp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrn;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzrn;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzrp;)V

    return-object v0
.end method

.method protected final zzan()Lcom/google/android/gms/internal/ads/zzrp;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    return-object v0
.end method

.method protected zzao(Lcom/google/android/gms/internal/ads/zzhi;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method protected final zzap()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-nez v0, :cond_12d

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    if-nez v0, :cond_12d

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    if-nez v0, :cond_e

    goto/16 :goto_12d

    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzam:Lcom/google/android/gms/internal/ads/zzqs;

    if-nez v1, :cond_48

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzai(Lcom/google/android/gms/internal/ads/zzam;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 32
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzV()V

    .line 33
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v1, "audio/mp4a-latm"

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    const-string v1, "audio/mpeg"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "audio/opus"

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzrg;->zzo(I)V

    goto :goto_45

    :cond_3e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzrg;->zzo(I)V

    .line 38
    :goto_45
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    return-void

    .line 37
    :cond_48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzam:Lcom/google/android/gms/internal/ads/zzqs;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    .line 3
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzqt;->zza:Z

    if-nez v0, :cond_5a

    goto :goto_69

    .line 15
    :cond_5a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zza()Lcom/google/android/gms/internal/ads/zzqj;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzqj;->zza:I

    .line 30
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    .line 31
    throw v0

    .line 3
    :cond_69
    :goto_69
    :try_start_69
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;
    :try_end_6b
    .catch Lcom/google/android/gms/internal/ads/zzrr; {:try_start_69 .. :try_end_6b} :catch_123

    const/4 v2, 0x0

    if-nez v0, :cond_a0

    :try_start_6e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzd:Lcom/google/android/gms/internal/ads/zzrv;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 4
    invoke-virtual {p0, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzY(Lcom/google/android/gms/internal/ads/zzrv;Lcom/google/android/gms/internal/ads/zzam;Z)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    new-instance v3, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_91

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_91
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzA:Lcom/google/android/gms/internal/ads/zzrr;
    :try_end_93
    .catch Lcom/google/android/gms/internal/ads/zzsc; {:try_start_6e .. :try_end_93} :catch_94
    .catch Lcom/google/android/gms/internal/ads/zzrr; {:try_start_6e .. :try_end_93} :catch_123

    goto :goto_a0

    :catch_94
    move-exception v0

    .line 28
    :try_start_95
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const v4, -0xc34e

    .line 9
    invoke-direct {v2, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzrr;-><init>(Lcom/google/android/gms/internal/ads/zzam;Ljava/lang/Throwable;ZI)V

    throw v2

    .line 8
    :cond_a0
    :goto_a0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_118

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrp;

    :goto_b0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-nez v3, :cond_115

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzrp;

    .line 14
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzrt;->zzax(Lcom/google/android/gms/internal/ads/zzrp;)Z

    move-result v4
    :try_end_c0
    .catch Lcom/google/android/gms/internal/ads/zzrr; {:try_start_95 .. :try_end_c0} :catch_123

    if-nez v4, :cond_c3

    goto :goto_12d

    .line 15
    :cond_c3
    :try_start_c3
    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzrt;->zzaz(Lcom/google/android/gms/internal/ads/zzrp;Landroid/media/MediaCrypto;)V
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c6} :catch_c7

    goto :goto_b0

    :catch_c7
    move-exception v4

    .line 9
    const-string v5, "MediaCodecRenderer"

    if-ne v3, v0, :cond_da

    :try_start_cc
    const-string v4, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    .line 16
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x32

    .line 17
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 18
    invoke-direct {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzrt;->zzaz(Lcom/google/android/gms/internal/ads/zzrp;Landroid/media/MediaCrypto;)V

    goto :goto_b0

    .line 19
    :cond_da
    throw v4
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_db} :catch_db

    :catch_db
    move-exception v4

    .line 20
    :try_start_dc
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Failed to initialize decoder: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzer;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzrr;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    .line 22
    invoke-direct {v5, v6, v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzrr;-><init>(Lcom/google/android/gms/internal/ads/zzam;Ljava/lang/Throwable;ZLcom/google/android/gms/internal/ads/zzrp;)V

    .line 23
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzrt;->zzZ(Ljava/lang/Exception;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzA:Lcom/google/android/gms/internal/ads/zzrr;

    if-nez v3, :cond_103

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzA:Lcom/google/android/gms/internal/ads/zzrr;

    goto :goto_109

    .line 24
    :cond_103
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzrr;->zza(Lcom/google/android/gms/internal/ads/zzrr;Lcom/google/android/gms/internal/ads/zzrr;)Lcom/google/android/gms/internal/ads/zzrr;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzA:Lcom/google/android/gms/internal/ads/zzrr;

    .line 23
    :goto_109
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_112

    goto :goto_b0

    :cond_112
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzA:Lcom/google/android/gms/internal/ads/zzrr;

    .line 26
    throw v0

    .line 15
    :cond_115
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    goto :goto_12d

    .line 10
    :cond_118
    new-instance v0, Lcom/google/android/gms/internal/ads/zzrr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const v4, -0xc34f

    .line 11
    invoke-direct {v0, v3, v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzrr;-><init>(Lcom/google/android/gms/internal/ads/zzam;Ljava/lang/Throwable;ZI)V

    throw v0
    :try_end_123
    .catch Lcom/google/android/gms/internal/ads/zzrr; {:try_start_dc .. :try_end_123} :catch_123

    :catch_123
    move-exception v0

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    const/16 v3, 0xfa1

    .line 27
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzhr;->zzbe(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzam;ZI)Lcom/google/android/gms/internal/ads/zzia;

    move-result-object v0

    .line 28
    throw v0

    :cond_12d
    :goto_12d
    return-void
.end method

.method protected zzaq(J)V
    .registers 6
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaj:J

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzrs;->zzb:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_27

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzrs;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzae()V

    goto :goto_2

    :cond_27
    return-void
.end method

.method protected zzar(Lcom/google/android/gms/internal/ads/zzam;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    return-void
.end method

.method protected final zzas()V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzrm;->zzl()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    .line 2
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzhs;->zzb:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/zzhs;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    .line 3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzrp;->zza:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzrt;->zzab(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_21

    .line 5
    :cond_17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzp:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzau()V

    return-void

    :catchall_21
    move-exception v1

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzp:Landroid/media/MediaCrypto;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzal:Lcom/google/android/gms/internal/ads/zzqs;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzau()V

    .line 5
    throw v1
.end method

.method protected zzat()V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaB()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaC()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzN:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaa:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzJ:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzK:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzR:Z

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzS:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzj:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzae:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaj:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzM:Lcom/google/android/gms/internal/ads/zzrh;

    if-eqz v0, :cond_2c

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzrh;->zzc()V

    :cond_2c
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzY:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzW:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    return-void
.end method

.method protected final zzau()V
    .registers 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzat()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzM:Lcom/google/android/gms/internal/ads/zzrh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzz:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzB:Lcom/google/android/gms/internal/ads/zzrp;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzv:Lcom/google/android/gms/internal/ads/zzam;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzw:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzx:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzac:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzy:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzC:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzD:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzE:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzF:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzG:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzH:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzI:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzL:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzW:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzX:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzq:Z

    return-void
.end method

.method protected final zzav()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaw()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzap()V

    :cond_9
    return v0
.end method

.method protected final zzaw()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzu:Lcom/google/android/gms/internal/ads/zzrm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzZ:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_47

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzE:Z

    if-nez v2, :cond_47

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzF:Z

    if-eqz v2, :cond_18

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzac:Z

    if-eqz v2, :cond_47

    :cond_18
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzG:Z

    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzab:Z

    if-nez v2, :cond_47

    :cond_20
    const/4 v2, 0x2

    if-ne v0, v2, :cond_43

    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    sget v0, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    if-lt v0, v2, :cond_43

    .line 2
    :try_start_33
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaE()V
    :try_end_36
    .catch Lcom/google/android/gms/internal/ads/zzia; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_43

    :catch_37
    move-exception v0

    .line 6
    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzer;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    return v3

    .line 5
    :cond_43
    :goto_43
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzad()V

    return v1

    .line 6
    :cond_47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V

    return v3
.end method

.method protected zzax(Lcom/google/android/gms/internal/ads/zzrp;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final zze()I
    .registers 2

    const/16 v0, 0x8

    return v0
.end method

.method protected zzt()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzn:Lcom/google/android/gms/internal/ads/zzam;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzrs;->zza:Lcom/google/android/gms/internal/ads/zzrs;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzaw()Z

    return-void
.end method

.method protected zzu(ZZ)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhs;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zza:Lcom/google/android/gms/internal/ads/zzhs;

    return-void
.end method

.method protected zzv(JZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaf:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzag:Z

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzT:Z

    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzi:Lcom/google/android/gms/internal/ads/zzrg;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzh:Lcom/google/android/gms/internal/ads/zzhi;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhc;->zzb()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzU:Z

    goto :goto_19

    .line 3
    :cond_16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzav()Z

    .line 2
    :goto_19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrs;->zzd:Lcom/google/android/gms/internal/ads/zzfk;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfk;->zza()I

    move-result p2

    if-lez p2, :cond_26

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzah:Z

    .line 5
    :cond_26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfk;->zze()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method protected zzw()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzV()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzas()V
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_a

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzam:Lcom/google/android/gms/internal/ads/zzqs;

    return-void

    :catchall_a
    move-exception v1

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzam:Lcom/google/android/gms/internal/ads/zzqs;

    .line 3
    throw v1
.end method

.method protected final zzz([Lcom/google/android/gms/internal/ads/zzam;JJ)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzia;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzrs;->zzc:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1e

    new-instance v4, Lcom/google/android/gms/internal/ads/zzrs;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzrs;-><init>(JJJ)V

    .line 2
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzrt;->zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V

    return-void

    :cond_1e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_36

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzaj:J

    cmp-long p1, v4, v2

    if-eqz p1, :cond_52

    cmp-long p1, v4, v0

    if-ltz p1, :cond_52

    :cond_36
    new-instance v5, Lcom/google/android/gms/internal/ads/zzrs;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzrs;-><init>(JJJ)V

    .line 5
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzrt;->zzaD(Lcom/google/android/gms/internal/ads/zzrs;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzai:Lcom/google/android/gms/internal/ads/zzrs;

    .line 6
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzrs;->zzc:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_51

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzrt;->zzae()V

    :cond_51
    return-void

    :cond_52
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzl:Ljava/util/ArrayDeque;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzrs;

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzrt;->zzad:J

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzrs;-><init>(JJJ)V

    .line 4
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
