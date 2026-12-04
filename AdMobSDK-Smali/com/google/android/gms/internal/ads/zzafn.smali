###### Class com.google.android.gms.internal.ads.zzafn (com.google.android.gms.internal.ads.zzafn)
.class public final Lcom/google/android/gms/internal/ads/zzafn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;

.field private static final zzb:[B

.field private static final zzc:[B

.field private static final zzd:[B

.field private static final zze:[B

.field private static final zzf:Ljava/util/UUID;

.field private static final zzg:Ljava/util/Map;


# instance fields
.field private zzA:J

.field private zzB:Lcom/google/android/gms/internal/ads/zzafm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzC:Z

.field private zzD:I

.field private zzE:J

.field private zzF:Z

.field private zzG:J

.field private zzH:J

.field private zzI:J

.field private zzJ:Lcom/google/android/gms/internal/ads/zzes;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzK:Lcom/google/android/gms/internal/ads/zzes;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzL:Z

.field private zzM:Z

.field private zzN:I

.field private zzO:J

.field private zzP:J

.field private zzQ:I

.field private zzR:I

.field private zzS:[I

.field private zzT:I

.field private zzU:I

.field private zzV:I

.field private zzW:I

.field private zzX:Z

.field private zzY:J

.field private zzZ:I

.field private zzaa:I

.field private zzab:I

.field private zzac:Z

.field private zzad:Z

.field private zzae:Z

.field private zzaf:I

.field private zzag:B

.field private zzah:Z

.field private zzai:Lcom/google/android/gms/internal/ads/zzaar;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzafi;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzafp;

.field private final zzj:Landroid/util/SparseArray;

.field private final zzk:Z

.field private final zzl:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzr:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzs:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzt:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzu:Lcom/google/android/gms/internal/ads/zzfd;

.field private zzv:Ljava/nio/ByteBuffer;

.field private zzw:J

.field private zzx:J

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafj;->zza:Lcom/google/android/gms/internal/ads/zzafj;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_72

    sput-object v1, Lcom/google/android/gms/internal/ads/zzafn;->zzb:[B

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzafn;->zzc:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_86

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzd:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_9a

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zze:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-000"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5a

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-090"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb4

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-180"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10e

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-270"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzg:Ljava/util/Map;

    return-void

    nop

    :array_72
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_86
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_9a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzafn;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafg;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafg;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzy:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzz:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzG:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzH:J

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzI:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:Lcom/google/android/gms/internal/ads/zzafi;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzafl;-><init>(Lcom/google/android/gms/internal/ads/zzafn;Lcom/google/android/gms/internal/ads/zzafk;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafi;->zza(Lcom/google/android/gms/internal/ads/zzafh;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Z

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzafp;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:Lcom/google/android/gms/internal/ads/zzafp;

    new-instance v0, Landroid/util/SparseArray;

    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 7
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 11
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v1, 0x8

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 14
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzt:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 15
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    return-void
.end method

.method static bridge synthetic zze()Ljava/util/Map;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzg:Ljava/util/Map;

    return-object v0
.end method

.method static bridge synthetic zzf()Ljava/util/UUID;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzf:Ljava/util/UUID;

    return-object v0
.end method

.method static bridge synthetic zzm()[B
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzafn;->zzc:[B

    return-object v0
.end method

.method private final zzn(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzafm;IZ)I
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#2.output"
        }
    .end annotation

    .line 1
    const-string v0, "S_TEXT/UTF8"

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p2, Lcom/google/android/gms/internal/ads/zzafn;->zzb:[B

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzv(Lcom/google/android/gms/internal/ads/zzaap;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzafn;->zzu()V

    return p1

    :cond_15
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p2, Lcom/google/android/gms/internal/ads/zzafn;->zzd:[B

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzv(Lcom/google/android/gms/internal/ads/zzaap;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzafn;->zzu()V

    return p1

    :cond_2a
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v1, "S_TEXT/WEBVTT"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object p2, Lcom/google/android/gms/internal/ads/zzafn;->zze:[B

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzv(Lcom/google/android/gms/internal/ads/zzaap;[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzafn;->zzu()V

    return p1

    :cond_3f
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzac:Z

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_20a

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzg:Z

    if-eqz v1, :cond_195

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzad:Z

    const/16 v6, 0x80

    if-nez v1, :cond_8c

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaae;

    .line 11
    invoke-virtual {v7, v1, v5, v4, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    aget-byte v1, v1, v5

    and-int/2addr v1, v6

    if-eq v1, v6, :cond_84

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    aget-byte v1, v1, v5

    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzag:B

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzad:Z

    goto :goto_8c

    .line 12
    :cond_84
    const-string p1, "Extension bit is set in signal byte"

    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    .line 14
    :cond_8c
    :goto_8c
    iget-byte v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzag:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_19f

    and-int/2addr v1, v2

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzah:Z

    if-nez v7, :cond_df

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v7

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v9, 0x8

    .line 16
    invoke-virtual {v8, v7, v5, v9, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v7, v9

    iput v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzah:Z

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 17
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v7

    if-ne v1, v2, :cond_bc

    goto :goto_bd

    :cond_bc
    const/4 v6, 0x0

    :goto_bd
    or-int/2addr v6, v9

    int-to-byte v6, v6

    .line 18
    aput-byte v6, v7, v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 19
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 20
    invoke-interface {v0, v6, v4, v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    .line 21
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    .line 22
    invoke-interface {v0, v6, v9, v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v6, v9

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    :cond_df
    if-ne v1, v2, :cond_19f

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzae:Z

    if-nez v1, :cond_105

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/zzaae;

    .line 24
    invoke-virtual {v6, v1, v5, v4, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 25
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaf:I

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzae:Z

    :cond_105
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaf:I

    mul-int/lit8 v1, v1, 0x4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 27
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v6

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaae;

    .line 29
    invoke-virtual {v7, v6, v5, v1, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v6, v1

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaf:I

    shr-int/2addr v1, v4

    add-int/2addr v1, v4

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v2

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_130

    .line 30
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_136

    .line 31
    :cond_130
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    :cond_136
    int-to-short v1, v1

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    .line 32
    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    .line 33
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_143
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaf:I

    if-ge v1, v8, :cond_165

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 34
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    rem-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_15a

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    int-to-short v7, v7

    .line 35
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_161

    :cond_15a
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    .line 36
    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_161
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_143

    :cond_165
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    and-int/lit8 v7, v8, 0x1

    if-ne v7, v4, :cond_174

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_17f

    .line 67
    :cond_174
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    .line 38
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    .line 39
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    :goto_17f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzt:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzv:Ljava/nio/ByteBuffer;

    .line 40
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzt:Lcom/google/android/gms/internal/ads/zzfd;

    .line 41
    invoke-interface {v0, v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    goto :goto_19f

    .line 39
    :cond_195
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzh:[B

    if-eqz v1, :cond_19f

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    array-length v7, v1

    .line 42
    invoke-virtual {v6, v1, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    .line 41
    :cond_19f
    :goto_19f
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v6, "A_OPUS"

    .line 43
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1ac

    if-eqz p4, :cond_208

    goto :goto_1b0

    .line 67
    :cond_1ac
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzf:I

    if-lez p4, :cond_208

    .line 43
    :goto_1b0
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    const/high16 v1, 0x10000000

    or-int/2addr p4, v1

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 44
    invoke-virtual {p4, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 45
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result p4

    add-int/2addr p4, p3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    sub-int/2addr p4, v1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 46
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    shr-int/lit8 v6, p4, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    shr-int/lit8 v6, p4, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    shr-int/lit8 v6, p4, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v6, 0x3

    aput-byte p4, v1, v6

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 51
    invoke-interface {v0, p4, v3, v2}, Lcom/google/android/gms/internal/ads/zzabr;->zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V

    iget p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr p4, v3

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    :cond_208
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzac:Z

    :cond_20a
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 52
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result p4

    add-int/2addr p3, p4

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v1, "V_MPEG4/ISO/AVC"

    .line 53
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_252

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_226

    goto :goto_252

    .line 72
    :cond_226
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzS:Lcom/google/android/gms/internal/ads/zzabs;

    if-nez p4, :cond_22b

    goto :goto_23d

    .line 68
    :cond_22b
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 66
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result p4

    if-nez p4, :cond_234

    goto :goto_235

    :cond_234
    const/4 v4, 0x0

    :goto_235
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzS:Lcom/google/android/gms/internal/ads/zzabs;

    .line 67
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzabs;->zzd(Lcom/google/android/gms/internal/ads/zzaap;)V

    .line 72
    :goto_23d
    iget p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    if-ge p4, p3, :cond_2bb

    sub-int p4, p3, p4

    .line 68
    invoke-direct {p0, p1, v0, p4}, Lcom/google/android/gms/internal/ads/zzafn;->zzo(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabr;I)I

    move-result p4

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v1, p4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v1, p4

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    goto :goto_23d

    .line 53
    :cond_252
    :goto_252
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    .line 54
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p4

    .line 55
    aput-byte v5, p4, v5

    .line 56
    aput-byte v5, p4, v4

    .line 57
    aput-byte v5, p4, v2

    iget v1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzW:I

    rsub-int/lit8 v2, v1, 0x4

    :goto_262
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    if-ge v4, p3, :cond_2bb

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzab:I

    if-nez v4, :cond_2a7

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 58
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v6, v2, v4

    sub-int v7, v1, v4

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaae;

    .line 59
    invoke-virtual {v8, p4, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    if-lez v4, :cond_285

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 60
    invoke-virtual {v6, p4, v2, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    :cond_285
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v4, v1

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    .line 61
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzm:Lcom/google/android/gms/internal/ads/zzfd;

    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v4

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzab:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 63
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 64
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    goto :goto_262

    .line 65
    :cond_2a7
    invoke-direct {p0, p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzafn;->zzo(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabr;I)I

    move-result v4

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzab:I

    sub-int/2addr v6, v4

    iput v6, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzab:I

    goto :goto_262

    :cond_2bb
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:Lcom/google/android/gms/internal/ads/zzfd;

    .line 70
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzo:Lcom/google/android/gms/internal/ads/zzfd;

    .line 71
    invoke-static {v0, p1, v3}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    :cond_2d4
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    .line 72
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzafn;->zzu()V

    return p1
.end method

.method private final zzo(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabr;I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v0

    if-lez v0, :cond_12

    .line 3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    return p1

    :cond_12
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/zzabp;->zza(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result p1

    return p1
.end method

.method private final zzp(J)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzy:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide p1

    return-wide p1

    .line 1
    :cond_13
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1
.end method

.method private final zzq(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "cueTimesUs",
            "cueClusterPositions"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzJ:Lcom/google/android/gms/internal/ads/zzes;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzK:Lcom/google/android/gms/internal/ads/zzes;

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a Cues"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1
.end method

.method private final zzr(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
        value = {
            "currentTrack"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Element "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1
.end method

.method private final zzs(Lcom/google/android/gms/internal/ads/zzafm;JIII)V
    .registers 24
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "#1.output"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzS:Lcom/google/android/gms/internal/ads/zzabs;

    const/4 v9, 0x1

    if-eqz v2, :cond_1c

    move-object v3, v2

    .line 2
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzabs;->zzc(Lcom/google/android/gms/internal/ads/zzabr;JIIILcom/google/android/gms/internal/ads/zzabq;)V

    goto/16 :goto_121

    .line 3
    :cond_1c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-nez v2, :cond_3c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    .line 4
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    .line 5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_3c
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    const-string v8, "MatroskaExtractor"

    if-le v2, v9, :cond_48

    const-string v2, "Skipping subtitle sample in laced block."

    .line 6
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_58

    .line 22
    :cond_48
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzP:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_5c

    const-string v2, "Skipping subtitle sample with no duration."

    .line 7
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    :goto_58
    move/from16 v2, p5

    goto/16 :goto_f3

    .line 8
    :cond_5c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v8

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x2c0618eb

    if-eq v12, v13, :cond_88

    const v5, 0x3e4ca2d8

    if-eq v12, v5, :cond_80

    const v4, 0x54c61e47

    if-eq v12, v4, :cond_78

    goto :goto_90

    :cond_78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    const/4 v2, 0x0

    goto :goto_91

    :cond_80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    const/4 v2, 0x2

    goto :goto_91

    :cond_88
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    const/4 v2, 0x1

    goto :goto_91

    :cond_90
    :goto_90
    const/4 v2, -0x1

    :goto_91
    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_b3

    if-eq v2, v9, :cond_a8

    if-ne v2, v7, :cond_a2

    const-string v2, "%02d:%02d:%02d.%03d"

    .line 10
    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzafn;->zzw(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_bb

    .line 9
    :cond_a2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 19
    :cond_a8
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    .line 11
    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzafn;->zzw(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    goto :goto_bb

    :cond_b3
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 12
    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzafn;->zzw(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    .line 13
    :goto_bb
    array-length v4, v2

    invoke-static {v2, v6, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzc()I

    move-result v2

    :goto_c5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v3

    if-ge v2, v3, :cond_e0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    aget-byte v3, v3, v2

    if-nez v3, :cond_dd

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 16
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    goto :goto_e0

    :cond_dd
    add-int/lit8 v2, v2, 0x1

    goto :goto_c5

    .line 17
    :cond_e0
    :goto_e0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v4

    .line 18
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzabp;->zzb(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    add-int v2, p5, v2

    :goto_f3
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_111

    .line 6
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    if-le v3, v9, :cond_103

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 20
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    goto :goto_111

    .line 23
    :cond_103
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v3

    .line 22
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-interface {v4, v5, v3, v7}, Lcom/google/android/gms/internal/ads/zzabr;->zzr(Lcom/google/android/gms/internal/ads/zzfd;II)V

    add-int/2addr v2, v3

    :cond_111
    :goto_111
    move v14, v2

    .line 23
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    .line 2
    :goto_121
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzM:Z

    return-void
.end method

.method private final zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v0

    if-lt v0, p2, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzb()I

    move-result v0

    if-ge v0, p2, :cond_1f

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzb()I

    move-result v1

    add-int/2addr v1, v1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzz(I)V

    :cond_1f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v2

    sub-int v2, p2, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    return-void
.end method

.method private final zzu()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzZ:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaa:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzab:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzac:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzad:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzae:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzaf:I

    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzag:B

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzah:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzq:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzaap;[BI)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    add-int v1, v0, p3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzb()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v1, :cond_19

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    add-int v4, v1, p3

    .line 3
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    .line 4
    array-length v4, p2

    invoke-virtual {v2, p2, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    goto :goto_22

    .line 9
    :cond_19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :goto_22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object p2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 7
    invoke-virtual {p1, p2, v0, p3, v3}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzr:Lcom/google/android/gms/internal/ads/zzfd;

    .line 9
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    return-void
.end method

.method private static zzw(JLjava/lang/String;J)[B
    .registers 16

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x1

    const/4 v3, 0x0

    cmp-long v4, p0, v0

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 1
    :goto_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzd(Z)V

    const-wide v0, 0xd693a400L

    div-long v4, p0, v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v5, v4

    .line 2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v7, v5

    mul-long v7, v7, v0

    sub-long/2addr p0, v7

    const-wide/32 v0, 0x3938700

    div-long v7, p0, v0

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    int-to-long v8, v5

    mul-long v8, v8, v0

    sub-long/2addr p0, v8

    const-wide/32 v0, 0xf4240

    div-long v8, p0, v0

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-long v9, v5

    mul-long v9, v9, v0

    sub-long/2addr p0, v9

    div-long/2addr p0, p3

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    aput-object v7, p1, v2

    const/4 p3, 0x2

    aput-object v8, p1, p3

    const/4 p3, 0x3

    aput-object p0, p1, p3

    invoke-static {v6, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget p1, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfol;->zzc:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method private static zzx([II)[I
    .registers 3
    .param p0    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_5

    new-array p0, p1, [I

    return-object p0

    :cond_5
    array-length v0, p0

    if-lt v0, p1, :cond_9

    return-object p0

    :cond_9
    add-int/2addr v0, v0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzM:Z

    :cond_3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzM:Z

    if-nez v1, :cond_55

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:Lcom/google/android/gms/internal/ads/zzafi;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzafi;->zzc(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v1

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzF:Z

    if-eqz v3, :cond_20

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzH:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzG:J

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzF:Z

    goto :goto_30

    :cond_20
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzC:Z

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzH:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    iput-wide v1, p2, Lcom/google/android/gms/internal/ads/zzabk;->zza:J

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzH:J

    :goto_30
    const/4 p1, 0x1

    return p1

    :cond_32
    :goto_32
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_53

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzafm;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzafm;->zzd(Lcom/google/android/gms/internal/ads/zzafm;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzS:Lcom/google/android/gms/internal/ads/zzabs;

    if-eqz p2, :cond_50

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzV:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    .line 5
    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzabs;->zza(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzabq;)V

    :cond_50
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_53
    const/4 p1, -0x1

    return p1

    :cond_55
    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    return-void
.end method

.method public final zzc(JJ)V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzI:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzh:Lcom/google/android/gms/internal/ads/zzafi;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzafi;->zzb()V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:Lcom/google/android/gms/internal/ads/zzafp;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzafp;->zze()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzafn;->zzu()V

    :goto_17
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_31

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 5
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzafm;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzS:Lcom/google/android/gms/internal/ads/zzabs;

    if-eqz p2, :cond_2e

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzabs;->zzb()V

    :cond_2e
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_31
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzafo;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzafo;->zza(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result p1

    return p1
.end method

.method protected final zzg(IILcom/google/android/gms/internal/ads/zzaap;)V
    .registers 28
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    const/16 v3, 0xa1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/16 v6, 0xa3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_118

    if-eq v1, v6, :cond_118

    const/16 v3, 0xa5

    if-eq v1, v3, :cond_e1

    const/16 v3, 0x41ed

    if-eq v1, v3, :cond_b5

    const/16 v3, 0x4255

    if-eq v1, v3, :cond_a3

    const/16 v3, 0x47e2

    if-eq v1, v3, :cond_8e

    const/16 v3, 0x53ab

    if-eq v1, v3, :cond_68

    const/16 v3, 0x63a2

    if-eq v1, v3, :cond_56

    const/16 v3, 0x7672

    if-ne v1, v3, :cond_43

    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 8
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzu:[B

    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzu:[B

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 10
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    return-void

    .line 64
    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected id: "

    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 11
    :cond_56
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 12
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzj:[B

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzj:[B

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 14
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    return-void

    .line 6
    :cond_68
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Lcom/google/android/gms/internal/ads/zzfd;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->fill([BB)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Lcom/google/android/gms/internal/ads/zzfd;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    rsub-int/lit8 v3, v2, 0x4

    move-object v4, v7

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    .line 17
    invoke-virtual {v4, v1, v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Lcom/google/android/gms/internal/ads/zzfd;

    .line 18
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzp:Lcom/google/android/gms/internal/ads/zzfd;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzD:I

    return-void

    .line 20
    :cond_8e
    new-array v3, v2, [B

    move-object v4, v7

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    .line 21
    invoke-virtual {v4, v3, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    .line 22
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabq;

    invoke-direct {v2, v9, v3, v10, v10}, Lcom/google/android/gms/internal/ads/zzabq;-><init>(I[BII)V

    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    return-void

    .line 24
    :cond_a3
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 25
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzh:[B

    .line 26
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzh:[B

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 27
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    return-void

    .line 1
    :cond_b5
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafm;->zza(Lcom/google/android/gms/internal/ads/zzafm;)I

    move-result v3

    const v4, 0x64767643

    if-eq v3, v4, :cond_d4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafm;->zza(Lcom/google/android/gms/internal/ads/zzafm;)I

    move-result v3

    const v4, 0x64766343

    if-ne v3, v4, :cond_cd

    goto :goto_d4

    .line 5
    :cond_cd
    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 6
    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return-void

    .line 3
    :cond_d4
    :goto_d4
    new-array v3, v2, [B

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzM:[B

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzM:[B

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 5
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    return-void

    .line 27
    :cond_e1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    if-eq v1, v8, :cond_e7

    goto/16 :goto_343

    :cond_e7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzT:I

    .line 28
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzafm;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzW:I

    if-ne v3, v5, :cond_111

    .line 29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    const-string v3, "V_VP9"

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_111

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    move-object v3, v7

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    .line 34
    invoke-virtual {v3, v1, v10, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    return-void

    :cond_111
    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 31
    invoke-virtual {v1, v2, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    return-void

    :cond_118
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    const/16 v11, 0x8

    if-nez v3, :cond_13d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:Lcom/google/android/gms/internal/ads/zzafp;

    .line 35
    invoke-virtual {v3, v7, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzafp;->zzd(Lcom/google/android/gms/internal/ads/zzaap;ZZI)J

    move-result-wide v12

    long-to-int v3, v12

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzT:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzi:Lcom/google/android/gms/internal/ads/zzafp;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzafp;->zza()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzP:J

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 37
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    :cond_13d
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzT:I

    .line 38
    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzafm;

    if-nez v3, :cond_156

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    sub-int v1, v2, v1

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    .line 39
    invoke-virtual {v2, v1, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    return-void

    .line 40
    :cond_156
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzafm;->zzd(Lcom/google/android/gms/internal/ads/zzafm;)V

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    if-ne v12, v9, :cond_2f1

    const/4 v12, 0x3

    .line 41
    invoke-direct {v0, v7, v12}, Lcom/google/android/gms/internal/ads/zzafn;->zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 42
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v13

    aget-byte v13, v13, v8

    and-int/lit8 v13, v13, 0x6

    shr-int/2addr v13, v9

    const/16 v14, 0xff

    if-nez v13, :cond_189

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 43
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzafn;->zzx([II)[I

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x3

    .line 44
    aput v2, v4, v10

    :goto_181
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x8

    goto/16 :goto_2a7

    .line 45
    :cond_189
    invoke-direct {v0, v7, v5}, Lcom/google/android/gms/internal/ads/zzafn;->zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 46
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v15

    aget-byte v15, v15, v12

    and-int/2addr v15, v14

    add-int/2addr v15, v9

    iput v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 47
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzafn;->zzx([II)[I

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    if-ne v13, v8, :cond_1ae

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x4

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    .line 48
    div-int/2addr v2, v4

    .line 49
    invoke-static {v5, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_181

    :cond_1ae
    if-ne v13, v9, :cond_1e7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v12, 0x0

    :goto_1b3
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    add-int/lit8 v13, v13, -0x1

    if-ge v4, v13, :cond_1dd

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 50
    aput v10, v13, v4

    :goto_1bd
    add-int/lit8 v13, v5, 0x1

    .line 51
    invoke-direct {v0, v7, v13}, Lcom/google/android/gms/internal/ads/zzafn;->zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 52
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v15

    aget-byte v5, v15, v5

    and-int/2addr v5, v14

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 53
    aget v16, v15, v4

    add-int v16, v16, v5

    aput v16, v15, v4

    if-eq v5, v14, :cond_1db

    add-int v12, v12, v16

    add-int/lit8 v4, v4, 0x1

    move v5, v13

    goto :goto_1b3

    :cond_1db
    move v5, v13

    goto :goto_1bd

    :cond_1dd
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    sub-int/2addr v2, v15

    sub-int/2addr v2, v5

    sub-int/2addr v2, v12

    .line 54
    aput v2, v4, v13

    goto :goto_181

    :cond_1e7
    if-ne v13, v12, :cond_2ea

    const/4 v5, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1ec
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    add-int/lit8 v15, v15, -0x1

    if-ge v12, v15, :cond_298

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 55
    aput v10, v15, v12

    add-int/lit8 v15, v5, 0x1

    .line 56
    invoke-direct {v0, v7, v15}, Lcom/google/android/gms/internal/ads/zzafn;->zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V

    const/16 v16, 0x1

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 57
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v9

    aget-byte v9, v9, v5

    if-eqz v9, :cond_291

    const/4 v9, 0x0

    :goto_208
    if-ge v9, v11, :cond_25e

    rsub-int/lit8 v17, v9, 0x7

    const/16 v18, 0x8

    shl-int v11, v16, v17

    const/16 v17, 0x0

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 58
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    aget-byte v10, v10, v5

    and-int/2addr v10, v11

    if-eqz v10, :cond_256

    add-int/2addr v15, v9

    .line 59
    invoke-direct {v0, v7, v15}, Lcom/google/android/gms/internal/ads/zzafn;->zzt(Lcom/google/android/gms/internal/ads/zzaap;I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 60
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v10

    add-int/lit8 v19, v5, 0x1

    aget-byte v5, v10, v5

    and-int/2addr v5, v14

    not-int v10, v11

    and-int/2addr v5, v10

    int-to-long v10, v5

    move/from16 v5, v19

    :goto_231
    if-ge v5, v15, :cond_247

    shl-long v10, v10, v18

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 61
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v6

    add-int/lit8 v20, v5, 0x1

    aget-byte v5, v6, v5

    and-int/2addr v5, v14

    int-to-long v5, v5

    or-long/2addr v10, v5

    move/from16 v5, v20

    const/16 v6, 0xa3

    goto :goto_231

    :cond_247
    if-lez v12, :cond_264

    mul-int/lit8 v9, v9, 0x7

    add-int/lit8 v9, v9, 0x6

    const-wide/16 v5, 0x1

    shl-long/2addr v5, v9

    const-wide/16 v20, -0x1

    add-long v5, v5, v20

    sub-long/2addr v10, v5

    goto :goto_264

    :cond_256
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xa3

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto :goto_208

    :cond_25e
    const/16 v17, 0x0

    const/16 v18, 0x8

    const-wide/16 v10, 0x0

    :cond_264
    :goto_264
    move v5, v15

    const-wide/32 v20, -0x80000000

    cmp-long v6, v10, v20

    if-ltz v6, :cond_28a

    const-wide/32 v20, 0x7fffffff

    cmp-long v6, v10, v20

    if-gtz v6, :cond_28a

    .line 63
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    long-to-int v9, v10

    if-eqz v12, :cond_27d

    add-int/lit8 v10, v12, -0x1

    .line 62
    aget v10, v6, v10

    add-int/2addr v9, v10

    :cond_27d
    aput v9, v6, v12

    add-int/2addr v13, v9

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0xa3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    goto/16 :goto_1ec

    .line 61
    :cond_28a
    const-string v1, "EBML lacing sample size out of range."

    .line 63
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 65
    :cond_291
    const-string v1, "No valid varint length mask found"

    .line 64
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_298
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x8

    .line 62
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzU:I

    sub-int/2addr v2, v6

    sub-int/2addr v2, v5

    sub-int/2addr v2, v13

    .line 65
    aput v2, v4, v15

    .line 44
    :goto_2a7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 66
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    aget-byte v2, v2, v17

    shl-int/lit8 v2, v2, 0x8

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v4

    aget-byte v4, v4, v16

    and-int/2addr v4, v14

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzI:J

    or-int/2addr v2, v4

    int-to-long v9, v2

    .line 67
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzafn;->zzp(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzO:J

    iget v2, v3, Lcom/google/android/gms/internal/ads/zzafm;->zzd:I

    if-eq v2, v8, :cond_2e1

    const/16 v2, 0xa3

    if-ne v1, v2, :cond_2df

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    aget-byte v1, v1, v8

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2dd

    const/16 v1, 0xa3

    goto :goto_2e1

    :cond_2dd
    const/16 v1, 0xa3

    :cond_2df
    const/4 v2, 0x0

    goto :goto_2e2

    :cond_2e1
    :goto_2e1
    const/4 v2, 0x1

    :goto_2e2
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    goto :goto_2f3

    .line 75
    :cond_2ea
    const-string v1, "Unexpected lacing value: 2"

    .line 74
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_2f1
    const/16 v16, 0x1

    :goto_2f3
    const/16 v2, 0xa3

    if-ne v1, v2, :cond_329

    .line 68
    :goto_2f7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    if-ge v1, v2, :cond_325

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 71
    aget v1, v2, v1

    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzafn;->zzn(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzafm;IZ)I

    move-result v5

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzO:J

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzafm;->zze:I

    mul-int v4, v4, v6

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    add-long/2addr v1, v8

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    const/4 v6, 0x0

    move-wide/from16 v22, v1

    move-object v1, v3

    move-wide/from16 v2, v22

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzafn;->zzs(Lcom/google/android/gms/internal/ads/zzafm;JIII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    move-object v3, v1

    goto :goto_2f7

    :cond_325
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    return-void

    :cond_329
    move-object v1, v3

    :goto_32a
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    if-ge v2, v3, :cond_343

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 69
    aget v4, v3, v2

    const/4 v5, 0x1

    .line 70
    invoke-direct {v0, v7, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzafn;->zzn(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzafm;IZ)I

    move-result v4

    aput v4, v3, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzQ:I

    const/16 v16, 0x1

    goto :goto_32a

    :cond_343
    :goto_343
    return-void
.end method

.method protected final zzh(I)V
    .registers 25
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa0

    const/16 v3, 0x8

    const-string v4, "A_OPUS"

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    if-eq v1, v2, :cond_335

    const/16 v2, 0xae

    const/4 v11, 0x0

    if-eq v1, v2, :cond_18c

    const/16 v2, 0x4dbb

    const-wide/16 v3, -0x1

    const v5, 0x1c53bb6b

    if-eq v1, v2, :cond_173

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_141

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_12b

    const v2, 0x1549a966

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_113

    const v2, 0x1654ae6b

    if-eq v1, v2, :cond_fe

    if-eq v1, v5, :cond_3d

    goto/16 :goto_33b

    .line 21
    :cond_3d
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzC:Z

    if-nez v1, :cond_f9

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzJ:Lcom/google/android/gms/internal/ads/zzes;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzK:Lcom/google/android/gms/internal/ads/zzes;

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    cmp-long v16, v14, v3

    if-eqz v16, :cond_ec

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    cmp-long v14, v3, v12

    if-eqz v14, :cond_ec

    if-eqz v2, :cond_ec

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zza()I

    move-result v3

    if-eqz v3, :cond_ec

    if-eqz v5, :cond_ec

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzes;->zza()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zza()I

    move-result v4

    if-eq v3, v4, :cond_69

    goto/16 :goto_ec

    .line 18
    :cond_69
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzes;->zza()I

    move-result v3

    .line 2
    new-array v4, v3, [I

    .line 3
    new-array v12, v3, [J

    .line 4
    new-array v13, v3, [J

    .line 5
    new-array v14, v3, [J

    const/4 v15, 0x0

    :goto_76
    if-ge v15, v3, :cond_8f

    .line 6
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzb(I)J

    move-result-wide v16

    aput-wide v16, v14, v15

    const/16 v16, 0x0

    const/16 v17, -0x1

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    .line 7
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzes;->zzb(I)J

    move-result-wide v18

    add-long v9, v9, v18

    aput-wide v9, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_76

    :cond_8f
    const/16 v16, 0x0

    const/16 v17, -0x1

    const/4 v9, 0x0

    :goto_94
    add-int/lit8 v10, v3, -0x1

    if-ge v9, v10, :cond_ad

    add-int/lit8 v2, v9, 0x1

    .line 8
    aget-wide v15, v12, v2

    aget-wide v18, v12, v9

    move v5, v9

    sub-long v8, v15, v18

    long-to-int v9, v8

    aput v9, v4, v5

    .line 9
    aget-wide v8, v14, v2

    aget-wide v15, v14, v5

    sub-long/2addr v8, v15

    aput-wide v8, v13, v5

    move v9, v2

    goto :goto_94

    :cond_ad
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzw:J

    add-long/2addr v2, v8

    .line 10
    aget-wide v8, v12, v10

    sub-long/2addr v2, v8

    long-to-int v3, v2

    aput v3, v4, v10

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    .line 11
    aget-wide v8, v14, v10

    sub-long/2addr v2, v8

    aput-wide v2, v13, v10

    cmp-long v5, v2, v6

    if-gtz v5, :cond_e6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Discarding last cue point with unexpected duration: "

    .line 12
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MatroskaExtractor"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    .line 14
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    .line 15
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v13

    .line 16
    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    :cond_e6
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaac;

    .line 17
    invoke-direct {v2, v4, v12, v13, v14}, Lcom/google/android/gms/internal/ads/zzaac;-><init>([I[J[J[J)V

    goto :goto_f3

    .line 21
    :cond_ec
    :goto_ec
    new-instance v2, Lcom/google/android/gms/internal/ads/zzabm;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    invoke-direct {v2, v3, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 18
    :goto_f3
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzC:Z

    :cond_f9
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzJ:Lcom/google/android/gms/internal/ads/zzes;

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzK:Lcom/google/android/gms/internal/ads/zzes;

    return-void

    .line 1
    :cond_fe
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    .line 19
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_10c

    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    .line 21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    return-void

    .line 19
    :cond_10c
    const-string v1, "No valid tracks were found"

    .line 20
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 25
    :cond_113
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzy:J

    cmp-long v3, v1, v12

    if-nez v3, :cond_11e

    const-wide/32 v1, 0xf4240

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzy:J

    :cond_11e
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzz:J

    cmp-long v3, v1, v12

    if-eqz v3, :cond_33b

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzafn;->zzp(J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    return-void

    .line 23
    :cond_12b
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 24
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzg:Z

    if-eqz v2, :cond_33b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzh:[B

    if-nez v1, :cond_13a

    goto/16 :goto_33b

    :cond_13a
    const-string v1, "Combining encryption and compression is not supported"

    .line 25
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_141
    const/16 v16, 0x0

    .line 26
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 27
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzg:Z

    if-eqz v2, :cond_33b

    .line 28
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    if-eqz v2, :cond_16c

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/ads/zzad;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzac;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzac;

    .line 30
    sget-object v5, Lcom/google/android/gms/internal/ads/zzo;->zza:Ljava/util/UUID;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzafm;->zzi:Lcom/google/android/gms/internal/ads/zzabq;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzabq;->zzb:[B

    const-string v7, "video/webm"

    .line 31
    invoke-direct {v4, v5, v11, v7, v6}, Lcom/google/android/gms/internal/ads/zzac;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v4, v3, v16

    .line 32
    invoke-direct {v2, v11, v3}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzac;)V

    .line 30
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzk:Lcom/google/android/gms/internal/ads/zzad;

    return-void

    .line 28
    :cond_16c
    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    .line 29
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_173
    const/16 v17, -0x1

    .line 37
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzD:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_185

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzE:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_185

    if-ne v1, v5, :cond_33b

    .line 33
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzG:J

    return-void

    .line 37
    :cond_185
    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    .line 33
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_18c
    const/4 v2, -0x1

    const/16 v16, 0x0

    .line 30
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 34
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    if-eqz v6, :cond_32e

    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_3b4

    goto/16 :goto_318

    .line 37
    :sswitch_1a1
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xb

    goto/16 :goto_319

    :sswitch_1ab
    const-string v3, "A_FLAC"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x16

    goto/16 :goto_319

    :sswitch_1b7
    const-string v3, "A_EAC3"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x11

    goto/16 :goto_319

    :sswitch_1c3
    const-string v3, "V_MPEG2"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x3

    goto/16 :goto_319

    :sswitch_1ce
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1b

    goto/16 :goto_319

    :sswitch_1da
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1d

    goto/16 :goto_319

    :sswitch_1e6
    const-string v4, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_318

    goto/16 :goto_319

    :sswitch_1f0
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1c

    goto/16 :goto_319

    :sswitch_1fc
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x18

    goto/16 :goto_319

    :sswitch_208
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x19

    goto/16 :goto_319

    :sswitch_214
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1a

    goto/16 :goto_319

    :sswitch_220
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x14

    goto/16 :goto_319

    :sswitch_22c
    const-string v3, "V_THEORA"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xa

    goto/16 :goto_319

    :sswitch_238
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1f

    goto/16 :goto_319

    :sswitch_244
    const-string v3, "V_VP9"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x1

    goto/16 :goto_319

    :sswitch_24f
    const-string v3, "V_VP8"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x0

    goto/16 :goto_319

    :sswitch_25a
    const-string v3, "V_AV1"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x2

    goto/16 :goto_319

    :sswitch_265
    const-string v3, "A_DTS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x13

    goto/16 :goto_319

    :sswitch_271
    const-string v3, "A_AC3"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x10

    goto/16 :goto_319

    :sswitch_27d
    const-string v3, "A_AAC"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xd

    goto/16 :goto_319

    :sswitch_289
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x15

    goto/16 :goto_319

    :sswitch_295
    const-string v3, "S_VOBSUB"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x1e

    goto/16 :goto_319

    :sswitch_2a1
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x7

    goto/16 :goto_319

    :sswitch_2ac
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x5

    goto/16 :goto_319

    :sswitch_2b7
    const-string v3, "S_DVBSUB"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x20

    goto :goto_319

    :sswitch_2c2
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x9

    goto :goto_319

    :sswitch_2cd
    const-string v3, "A_MPEG/L3"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xf

    goto :goto_319

    :sswitch_2d8
    const-string v3, "A_MPEG/L2"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xe

    goto :goto_319

    :sswitch_2e3
    const-string v3, "A_VORBIS"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0xc

    goto :goto_319

    :sswitch_2ee
    const-string v3, "A_TRUEHD"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x12

    goto :goto_319

    :sswitch_2f9
    const-string v3, "A_MS/ACM"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/16 v3, 0x17

    goto :goto_319

    :sswitch_304
    const-string v3, "V_MPEG4/ISO/SP"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x4

    goto :goto_319

    :sswitch_30e
    const-string v3, "V_MPEG4/ISO/AP"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_318

    const/4 v3, 0x6

    goto :goto_319

    :cond_318
    :goto_318
    const/4 v3, -0x1

    :goto_319
    packed-switch v3, :pswitch_data_43a

    goto :goto_32b

    .line 35
    :pswitch_31d
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzc:I

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafm;->zze(Lcom/google/android/gms/internal/ads/zzaar;I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzc:I

    .line 37
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_32b
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    return-void

    .line 34
    :cond_32e
    const-string v1, "CodecId is missing in TrackEntry element"

    .line 35
    invoke-static {v1, v11}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_335
    const/16 v16, 0x0

    .line 33
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    if-eq v1, v5, :cond_33c

    :cond_33b
    :goto_33b
    return-void

    :cond_33c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzj:Landroid/util/SparseArray;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzT:I

    .line 38
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzafm;

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafm;->zzd(Lcom/google/android/gms/internal/ads/zzafm;)V

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzY:J

    cmp-long v2, v8, v6

    if-lez v2, :cond_371

    .line 40
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_371

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzu:Lcom/google/android/gms/internal/ads/zzfd;

    .line 41
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzY:J

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 45
    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzD([BI)V

    :cond_371
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_373
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    if-ge v2, v4, :cond_37f

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 46
    aget v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_373

    :cond_37f
    const/4 v2, 0x0

    :goto_380
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzR:I

    if-ge v2, v4, :cond_3b0

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzO:J

    .line 47
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzafm;->zze:I

    mul-int v6, v6, v2

    div-int/lit16 v6, v6, 0x3e8

    int-to-long v6, v6

    add-long/2addr v4, v6

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzV:I

    if-nez v2, :cond_39a

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzX:Z

    if-nez v2, :cond_398

    or-int/lit8 v6, v6, 0x1

    :cond_398
    const/4 v7, 0x0

    goto :goto_39b

    :cond_39a
    move v7, v2

    :goto_39b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzS:[I

    .line 48
    aget v2, v2, v7

    sub-int/2addr v3, v2

    move-wide/from16 v21, v4

    move v5, v2

    move v4, v6

    move v6, v3

    move-wide/from16 v2, v21

    .line 49
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzafn;->zzs(Lcom/google/android/gms/internal/ads/zzafm;JIII)V

    const/16 v20, 0x1

    add-int/lit8 v2, v7, 0x1

    move v3, v6

    goto :goto_380

    :cond_3b0
    const/4 v2, 0x0

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->zzN:I

    return-void

    :sswitch_data_3b4
    .sparse-switch
        -0x7ce7f5de -> :sswitch_30e
        -0x7ce7f3b0 -> :sswitch_304
        -0x76567dc0 -> :sswitch_2f9
        -0x6a615338 -> :sswitch_2ee
        -0x672350af -> :sswitch_2e3
        -0x585f4fce -> :sswitch_2d8
        -0x585f4fcd -> :sswitch_2cd
        -0x51dc40b2 -> :sswitch_2c2
        -0x37a9c464 -> :sswitch_2b7
        -0x2016c535 -> :sswitch_2ac
        -0x2016c4e5 -> :sswitch_2a1
        -0x19552dbd -> :sswitch_295
        -0x1538b2ba -> :sswitch_289
        0x3c02325 -> :sswitch_27d
        0x3c02353 -> :sswitch_271
        0x3c030c5 -> :sswitch_265
        0x4e81333 -> :sswitch_25a
        0x4e86155 -> :sswitch_24f
        0x4e86156 -> :sswitch_244
        0x5e8da3e -> :sswitch_238
        0x1a8350d6 -> :sswitch_22c
        0x2056f406 -> :sswitch_220
        0x25e26ee2 -> :sswitch_214
        0x2b45174d -> :sswitch_208
        0x2b453ce4 -> :sswitch_1fc
        0x2c0618eb -> :sswitch_1f0
        0x32fdf009 -> :sswitch_1e6
        0x3e4ca2d8 -> :sswitch_1da
        0x54c61e47 -> :sswitch_1ce
        0x6bd6c624 -> :sswitch_1c3
        0x7446132a -> :sswitch_1b7
        0x7446b0a6 -> :sswitch_1ab
        0x744ad97d -> :sswitch_1a1
    .end sparse-switch

    :pswitch_data_43a
    .packed-switch 0x0
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
        :pswitch_31d
    .end packed-switch
.end method

.method protected final zzi(ID)V
    .registers 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_88

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_84

    packed-switch p1, :pswitch_data_92

    packed-switch p1, :pswitch_data_aa

    return-void

    .line 27
    :pswitch_f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 28
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzt:F

    return-void

    .line 25
    :pswitch_18
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 26
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzs:F

    return-void

    .line 23
    :pswitch_21
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 24
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzr:F

    return-void

    .line 21
    :pswitch_2a
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 22
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzL:F

    return-void

    .line 19
    :pswitch_33
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 20
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzK:F

    return-void

    .line 17
    :pswitch_3c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 18
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzJ:F

    return-void

    .line 15
    :pswitch_45
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 16
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzI:F

    return-void

    .line 13
    :pswitch_4e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 14
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzH:F

    return-void

    .line 11
    :pswitch_57
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 12
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzG:F

    return-void

    .line 9
    :pswitch_60
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 10
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzF:F

    return-void

    .line 7
    :pswitch_69
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 8
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzE:F

    return-void

    .line 5
    :pswitch_72
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 6
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzD:F

    return-void

    .line 3
    :pswitch_7b
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-float p2, p2

    .line 4
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzC:F

    return-void

    :cond_84
    double-to-long p1, p2

    .line 28
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzz:J

    return-void

    .line 1
    :cond_88
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    double-to-int p2, p2

    .line 2
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzP:I

    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x55d1
        :pswitch_7b
        :pswitch_72
        :pswitch_69
        :pswitch_60
        :pswitch_57
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_33
        :pswitch_2a
    .end packed-switch

    :pswitch_data_aa
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_18
        :pswitch_f
    .end packed-switch
.end method

.method protected final zzj(IJ)V
    .registers 12
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    const/16 v0, 0x5031

    const/4 v1, 0x0

    .line 42
    const-string v2, " not supported"

    if-eq p1, v0, :cond_22d

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_212

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_24a

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_2cc

    goto/16 :goto_233

    .line 25
    :pswitch_1a
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 26
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzB:I

    return-void

    .line 23
    :pswitch_23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 24
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzA:I

    return-void

    .line 42
    :pswitch_2c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 43
    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzw:Z

    long-to-int p1, p2

    .line 44
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzs;->zza(I)I

    move-result p1

    if-eq p1, v0, :cond_233

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 45
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzx:I

    return-void

    .line 46
    :pswitch_3f
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    long-to-int p1, p2

    .line 47
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzs;->zzb(I)I

    move-result p1

    if-eq p1, v0, :cond_233

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 48
    iput p1, p2, Lcom/google/android/gms/internal/ads/zzafm;->zzy:I

    return-void

    .line 49
    :pswitch_4e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_5d

    if-eq p1, v6, :cond_58

    goto/16 :goto_233

    :cond_58
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 50
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzz:I

    return-void

    :cond_5d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 51
    iput v6, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzz:I

    return-void

    .line 36
    :sswitch_62
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzy:J

    return-void

    .line 35
    :sswitch_65
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 36
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zze:I

    return-void

    .line 37
    :sswitch_6e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_8b

    if-eq p1, v7, :cond_86

    if-eq p1, v6, :cond_81

    if-eq p1, v5, :cond_7c

    goto/16 :goto_233

    :cond_7c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 38
    iput v5, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzq:I

    return-void

    :cond_81
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 39
    iput v6, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzq:I

    return-void

    :cond_86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 40
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzq:I

    return-void

    :cond_8b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 41
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzq:I

    return-void

    :sswitch_90
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzY:J

    return-void

    .line 33
    :sswitch_93
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 34
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzO:I

    return-void

    .line 31
    :sswitch_9c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 32
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzR:J

    return-void

    .line 29
    :sswitch_a4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 30
    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzQ:J

    return-void

    .line 27
    :sswitch_ac
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 28
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzf:I

    return-void

    .line 21
    :sswitch_b5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    cmp-long v1, p2, v3

    if-nez v1, :cond_bf

    const/4 v0, 0x1

    .line 22
    :cond_bf
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzT:Z

    return-void

    .line 19
    :sswitch_c2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 20
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzo:I

    return-void

    .line 17
    :sswitch_cb
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 18
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzp:I

    return-void

    .line 15
    :sswitch_d4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 16
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzn:I

    return-void

    :sswitch_dd
    long-to-int p3, p2

    .line 52
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    if-eqz p3, :cond_fc

    if-eq p3, v7, :cond_f7

    if-eq p3, v5, :cond_f2

    const/16 p1, 0xf

    if-eq p3, p1, :cond_ed

    goto/16 :goto_233

    :cond_ed
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 53
    iput v5, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzv:I

    return-void

    :cond_f2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 54
    iput v7, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzv:I

    return-void

    :cond_f7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 55
    iput v6, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzv:I

    return-void

    :cond_fc
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 56
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzv:I

    return-void

    .line 51
    :sswitch_101
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzE:J

    return-void

    :sswitch_107
    cmp-long p1, p2, v3

    if-nez p1, :cond_10d

    goto/16 :goto_233

    .line 58
    :cond_10d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AESSettingsCipherMode "

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :sswitch_123
    const-wide/16 v3, 0x5

    cmp-long p1, p2, v3

    if-nez p1, :cond_12b

    goto/16 :goto_233

    :cond_12b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncAlgo "

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :sswitch_141
    cmp-long p1, p2, v3

    if-nez p1, :cond_147

    goto/16 :goto_233

    :cond_147
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "EBMLReadVersion "

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :sswitch_15d
    cmp-long p1, p2, v3

    if-ltz p1, :cond_169

    const-wide/16 v3, 0x2

    cmp-long p1, p2, v3

    if-gtz p1, :cond_169

    goto/16 :goto_233

    :cond_169
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocTypeReadVersion "

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :sswitch_17f
    const-wide/16 v3, 0x3

    cmp-long p1, p2, v3

    if-nez p1, :cond_187

    goto/16 :goto_233

    .line 51
    :cond_187
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentCompAlgo "

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    .line 13
    :sswitch_19d
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 14
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzafm;->zzb(Lcom/google/android/gms/internal/ads/zzafm;I)V

    return-void

    .line 62
    :sswitch_1a7
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzX:Z

    return-void

    :sswitch_1aa
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzL:Z

    if-nez v0, :cond_233

    .line 64
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzK:Lcom/google/android/gms/internal/ads/zzes;

    .line 65
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzes;->zzc(J)V

    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzL:Z

    return-void

    :sswitch_1b9
    long-to-int p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzW:I

    return-void

    .line 66
    :sswitch_1bd
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzp(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzI:J

    return-void

    .line 11
    :sswitch_1c4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 12
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzc:I

    return-void

    .line 9
    :sswitch_1cd
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 10
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzm:I

    return-void

    .line 67
    :sswitch_1d6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzq(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzJ:Lcom/google/android/gms/internal/ads/zzes;

    .line 68
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzp(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzes;->zzc(J)V

    return-void

    .line 7
    :sswitch_1e3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 8
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzl:I

    return-void

    .line 5
    :sswitch_1ec
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 6
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzN:I

    return-void

    .line 69
    :sswitch_1f5
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzafn;->zzp(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzP:J

    return-void

    .line 3
    :sswitch_1fc
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    cmp-long v1, p2, v3

    if-nez v1, :cond_206

    const/4 v0, 0x1

    .line 4
    :cond_206
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzU:Z

    return-void

    .line 1
    :sswitch_209
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    long-to-int p3, p2

    .line 2
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzd:I

    return-void

    :cond_212
    cmp-long p1, p2, v3

    if-nez p1, :cond_217

    goto :goto_233

    .line 63
    :cond_217
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingScope "

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :cond_22d
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-nez p1, :cond_234

    :cond_233
    :goto_233
    return-void

    :cond_234
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ContentEncodingOrder "

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :sswitch_data_24a
    .sparse-switch
        0x83 -> :sswitch_209
        0x88 -> :sswitch_1fc
        0x9b -> :sswitch_1f5
        0x9f -> :sswitch_1ec
        0xb0 -> :sswitch_1e3
        0xb3 -> :sswitch_1d6
        0xba -> :sswitch_1cd
        0xd7 -> :sswitch_1c4
        0xe7 -> :sswitch_1bd
        0xee -> :sswitch_1b9
        0xf1 -> :sswitch_1aa
        0xfb -> :sswitch_1a7
        0x41e7 -> :sswitch_19d
        0x4254 -> :sswitch_17f
        0x4285 -> :sswitch_15d
        0x42f7 -> :sswitch_141
        0x47e1 -> :sswitch_123
        0x47e8 -> :sswitch_107
        0x53ac -> :sswitch_101
        0x53b8 -> :sswitch_dd
        0x54b0 -> :sswitch_d4
        0x54b2 -> :sswitch_cb
        0x54ba -> :sswitch_c2
        0x55aa -> :sswitch_b5
        0x55ee -> :sswitch_ac
        0x56aa -> :sswitch_a4
        0x56bb -> :sswitch_9c
        0x6264 -> :sswitch_93
        0x75a2 -> :sswitch_90
        0x7671 -> :sswitch_6e
        0x23e383 -> :sswitch_65
        0x2ad7b1 -> :sswitch_62
    .end sparse-switch

    :pswitch_data_2cc
    .packed-switch 0x55b9
        :pswitch_4e
        :pswitch_3f
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
    .end packed-switch
.end method

.method protected final zzk(IJJ)V
    .registers 12
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdy;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_9d

    const/16 v0, 0xae

    if-eq p1, v0, :cond_95

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_92

    const/16 v0, 0x4dbb

    const-wide/16 v3, -0x1

    if-eq p1, v0, :cond_8c

    const/16 v0, 0x5035

    const/4 v5, 0x1

    if-eq p1, v0, :cond_84

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_7c

    const v0, 0x18538067

    if-eq p1, v0, :cond_64

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_53

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_33

    goto :goto_52

    .line 5
    :cond_33
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzC:Z

    if-nez p1, :cond_52

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzk:Z

    if-eqz p1, :cond_44

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzG:J

    cmp-long p3, p1, v3

    if-eqz p3, :cond_44

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzF:Z

    return-void

    :cond_44
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzai:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzabm;

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzA:J

    invoke-direct {p2, p3, p4, v1, v2}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzC:Z

    :cond_52
    :goto_52
    return-void

    :cond_53
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    const/16 p2, 0x20

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzes;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzJ:Lcom/google/android/gms/internal/ads/zzes;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzes;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzK:Lcom/google/android/gms/internal/ads/zzes;

    return-void

    :cond_64
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_77

    cmp-long p1, v0, p2

    if-nez p1, :cond_6f

    goto :goto_77

    :cond_6f
    const-string p1, "Multiple Segment elements not supported"

    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :cond_77
    :goto_77
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzx:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzw:J

    return-void

    .line 4
    :cond_7c
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 5
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzw:Z

    return-void

    .line 2
    :cond_84
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 3
    iput-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzg:Z

    return-void

    :cond_8c
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzD:I

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzE:J

    return-void

    :cond_92
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzL:Z

    return-void

    :cond_95
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafm;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    return-void

    :cond_9d
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzX:Z

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzY:J

    return-void
.end method

.method protected final zzl(ILjava/lang/String;)V
    .registers 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    const/16 v0, 0x86

    if-eq p1, v0, :cond_4e

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_23

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1b

    const v0, 0x22b59c

    if-eq p1, v0, :cond_12

    goto :goto_4d

    .line 5
    :cond_12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzafm;->zzc(Lcom/google/android/gms/internal/ads/zzafm;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1b
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 4
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zza:Ljava/lang/String;

    return-void

    :cond_23
    const-string p1, "webm"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    const-string p1, "matroska"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    goto :goto_4d

    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DocType "

    .line 8
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not supported"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p1

    throw p1

    :cond_4d
    :goto_4d
    return-void

    .line 1
    :cond_4e
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzafn;->zzr(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->zzB:Lcom/google/android/gms/internal/ads/zzafm;

    .line 2
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzafm;->zzb:Ljava/lang/String;

    return-void
.end method

###### Class com.google.android.gms.internal.ads.zzafj (com.google.android.gms.internal.ads.zzafj)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzafj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzafj;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzafj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzafj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzafj;->zza:Lcom/google/android/gms/internal/ads/zzafj;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzafn;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzafn;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzafn;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method
