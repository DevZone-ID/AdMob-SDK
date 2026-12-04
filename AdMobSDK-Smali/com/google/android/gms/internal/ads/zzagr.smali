###### Class com.google.android.gms.internal.ads.zzagr (com.google.android.gms.internal.ads.zzagr)
.class public final Lcom/google/android/gms/internal/ads/zzagr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaao;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzaav;

.field private static final zzb:[B

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzam;


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:Z

.field private zzD:Lcom/google/android/gms/internal/ads/zzaar;

.field private zzE:[Lcom/google/android/gms/internal/ads/zzabr;

.field private zzF:[Lcom/google/android/gms/internal/ads/zzabr;

.field private zzG:Z

.field private final zzd:Ljava/util/List;

.field private final zze:Landroid/util/SparseArray;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzi:[B

.field private final zzj:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzadi;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzfd;

.field private final zzm:Ljava/util/ArrayDeque;

.field private final zzn:Ljava/util/ArrayDeque;

.field private zzo:I

.field private zzp:I

.field private zzq:J

.field private zzr:I

.field private zzs:Lcom/google/android/gms/internal/ads/zzfd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzt:J

.field private zzu:I

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:Lcom/google/android/gms/internal/ads/zzagq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzagn;->zza:Lcom/google/android/gms/internal/ads/zzagn;

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagr;->zzb:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzak;-><init>()V

    const-string v1, "application/x-emsg"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;->zzS(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagr;->zzc:Lcom/google/android/gms/internal/ads/zzam;

    return-void

    :array_1e
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(ILcom/google/android/gms/internal/ads/zzfl;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzfl;)V
    .registers 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzfl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzd:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadi;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadi;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzk:Lcom/google/android/gms/internal/ads/zzadi;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzf:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzg:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzi:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfd;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzj:Lcom/google/android/gms/internal/ads/zzfd;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzw:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzv:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzx:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzaar;->zza:Lcom/google/android/gms/internal/ads/zzaar;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    return-void
.end method

.method private static zze(I)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    if-ltz p0, :cond_3

    return p0

    .line 1
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p0

    throw p0
.end method

.method private static zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;
    .registers 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_b6

    .line 2
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_b2

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :cond_1e
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfd;

    .line 6
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v8

    const/16 v9, 0x20

    if-ge v8, v9, :cond_33

    :goto_31
    move-object v6, v2

    goto :goto_96

    .line 7
    :cond_33
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    if-eq v8, v9, :cond_43

    goto :goto_31

    .line 9
    :cond_43
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    if-eq v8, v7, :cond_4a

    goto :goto_31

    .line 10
    :cond_4a
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_69

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported pssh version: "

    .line 11
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PsshAtomUtil"

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_69
    new-instance v9, Ljava/util/UUID;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzr()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzr()J

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v7, v8, :cond_81

    .line 13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    mul-int/lit8 v8, v8, 0x10

    .line 14
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 15
    :cond_81
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v10

    if-eq v8, v10, :cond_8c

    goto :goto_31

    :cond_8c
    new-array v10, v8, [B

    .line 16
    invoke-virtual {v6, v10, v1, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    new-instance v6, Lcom/google/android/gms/internal/ads/zzagx;

    invoke-direct {v6, v9, v7, v10}, Lcom/google/android/gms/internal/ads/zzagx;-><init>(Ljava/util/UUID;I[B)V

    :goto_96
    if-nez v6, :cond_9a

    move-object v6, v2

    goto :goto_9e

    .line 19
    :cond_9a
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagx;->zza(Lcom/google/android/gms/internal/ads/zzagx;)Ljava/util/UUID;

    move-result-object v6

    :goto_9e
    if-nez v6, :cond_a8

    .line 6
    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 17
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b2

    :cond_a8
    new-instance v7, Lcom/google/android/gms/internal/ads/zzac;

    .line 18
    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v2, v8, v5}, Lcom/google/android/gms/internal/ads/zzac;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 19
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b2
    :goto_b2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_b6
    if-nez v4, :cond_b9

    return-object v2

    .line 16
    :cond_b9
    new-instance p0, Lcom/google/android/gms/internal/ads/zzad;

    .line 20
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private final zzg()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    return-void
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzfd;ILcom/google/android/gms/internal/ads/zzahc;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x8

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_64

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    .line 4
    :goto_15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v1

    if-nez v1, :cond_23

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    iget p1, p2, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    .line 5
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_23
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    if-ne v1, v2, :cond_48

    .line 6
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    .line 7
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result p1

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzahc;->zza(I)V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result p1

    .line 9
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzahc;->zzo:Z

    return-void

    .line 5
    :cond_48
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Senc sample count "

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is different from fragment sample count"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p0

    throw p0

    .line 2
    :cond_64
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object p0

    throw p0
.end method

.method private final zzi(J)V
    .registers 50
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6bb

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaga;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaga;->zza:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_6bb

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaga;

    .line 3
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaga;->zzd:I

    const v3, 0x6d6f6f76

    const/16 v6, 0xc

    const/16 v7, 0x8

    if-ne v1, v3, :cond_13d

    .line 4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    const v3, 0x6d766578

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->zza(I)Lcom/google/android/gms/internal/ads/zzaga;

    move-result-object v3

    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v12, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    .line 7
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_4d
    if-ge v9, v8, :cond_b8

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    .line 8
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzagb;

    .line 9
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    const v15, 0x74726578

    if-ne v14, v15, :cond_96

    .line 10
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 11
    invoke-virtual {v13, v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v14

    .line 13
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    .line 14
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v10

    .line 15
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    .line 16
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v13

    .line 17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, Lcom/google/android/gms/internal/ads/zzagm;

    invoke-direct {v11, v15, v10, v6, v13}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(IIII)V

    .line 18
    invoke-static {v14, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 19
    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/zzagm;

    invoke-virtual {v12, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b3

    :cond_96
    const v6, 0x6d656864

    if-ne v14, v6, :cond_b3

    .line 20
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 21
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v5

    if-nez v5, :cond_af

    .line 23
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v4

    goto :goto_b3

    :cond_af
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v4

    :cond_b3
    :goto_b3
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xc

    goto :goto_4d

    :cond_b8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzabd;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzabd;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/zzago;

    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/zzago;-><init>(Lcom/google/android/gms/internal/ads/zzagr;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzagl;->zzc(Lcom/google/android/gms/internal/ads/zzaga;Lcom/google/android/gms/internal/ads/zzabd;JLcom/google/android/gms/internal/ads/zzad;ZZLcom/google/android/gms/internal/ads/zzfon;)Ljava/util/List;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_10e

    const/4 v10, 0x0

    :goto_d6
    if-ge v10, v2, :cond_107

    .line 27
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahd;

    .line 28
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzagq;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzaha;->zzb:I

    .line 29
    invoke-interface {v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object v6

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    .line 30
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzagr;->zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagm;

    move-result-object v7

    invoke-direct {v5, v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzagq;-><init>(Lcom/google/android/gms/internal/ads/zzabr;Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzagm;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    .line 31
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzw:J

    iget-wide v3, v4, Lcom/google/android/gms/internal/ads/zzaha;->zze:J

    .line 32
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzw:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_d6

    :cond_107
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaar;->zzC()V

    goto/16 :goto_2

    :cond_10e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 34
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_118

    const/4 v11, 0x1

    goto :goto_119

    :cond_118
    const/4 v11, 0x0

    :goto_119
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzdy;->zzf(Z)V

    const/4 v10, 0x0

    :goto_11d
    if-ge v10, v2, :cond_2

    .line 35
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzahd;

    .line 36
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    .line 37
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagq;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzaha;->zza:I

    .line 38
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagm;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzagq;->zzh(Lcom/google/android/gms/internal/ads/zzahd;Lcom/google/android/gms/internal/ads/zzagm;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_11d

    :cond_13d
    const v3, 0x6d6f6f66

    if-ne v1, v3, :cond_6a6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzi:[B

    .line 39
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_14d
    if-ge v8, v6, :cond_616

    .line 40
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzaga;->zzc:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzaga;

    .line 41
    iget v11, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzd:I

    const v12, 0x74726166

    if-ne v11, v12, :cond_5fb

    const v11, 0x74666864

    .line 42
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v11

    .line 182
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 43
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 44
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v12

    .line 45
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v13

    .line 46
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzagq;

    if-nez v13, :cond_184

    const/4 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1d6

    :cond_184
    and-int/lit8 v14, v12, 0x1

    if-eqz v14, :cond_198

    .line 47
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v14

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    iput-wide v14, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    goto :goto_19d

    :cond_198
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_19d
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzagq;->zze:Lcom/google/android/gms/internal/ads/zzagm;

    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_1aa

    .line 48
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_1ac

    .line 49
    :cond_1aa
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzagm;->zza:I

    :goto_1ac
    and-int/lit8 v14, v12, 0x8

    if-eqz v14, :cond_1b5

    .line 50
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v14

    goto :goto_1b7

    .line 51
    :cond_1b5
    iget v14, v4, Lcom/google/android/gms/internal/ads/zzagm;->zzb:I

    :goto_1b7
    and-int/lit8 v15, v12, 0x10

    if-eqz v15, :cond_1c0

    .line 52
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v15

    goto :goto_1c2

    .line 53
    :cond_1c0
    iget v15, v4, Lcom/google/android/gms/internal/ads/zzagm;->zzc:I

    :goto_1c2
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_1cb

    .line 54
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v4

    goto :goto_1cd

    .line 55
    :cond_1cb
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzagm;->zzd:I

    .line 54
    :goto_1cd
    iget-object v11, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzagm;

    invoke-direct {v12, v5, v14, v15, v4}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(IIII)V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzahc;->zza:Lcom/google/android/gms/internal/ads/zzagm;

    :goto_1d6
    if-nez v13, :cond_1e6

    move-object/from16 v19, v1

    move/from16 v25, v6

    move/from16 v27, v8

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/16 v11, 0xc

    const/4 v14, 0x1

    goto/16 :goto_60c

    .line 46
    :cond_1e6
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget-wide v11, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzp:J

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzq:Z

    .line 56
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagq;->zzi()V

    const/4 v14, 0x1

    .line 57
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzagq;->zzg(Lcom/google/android/gms/internal/ads/zzagq;Z)V

    const v15, 0x74666474

    .line 58
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v15

    if-eqz v15, :cond_219

    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 59
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 60
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v11

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v11

    if-ne v11, v14, :cond_210

    .line 61
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v11

    goto :goto_214

    :cond_210
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v11

    :goto_214
    iput-wide v11, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzp:J

    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzq:Z

    goto :goto_21d

    :cond_219
    iput-wide v11, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzp:J

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzq:Z

    .line 62
    :goto_21d
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_226
    const v9, 0x7472756e

    if-ge v12, v11, :cond_250

    .line 64
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lcom/google/android/gms/internal/ads/zzagb;

    move-object/from16 v19, v1

    .line 65
    iget v1, v7, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    if-ne v1, v9, :cond_249

    .line 66
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v7, 0xc

    .line 67
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v1

    if-lez v1, :cond_249

    add-int/2addr v15, v1

    add-int/lit8 v14, v14, 0x1

    :cond_249
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v19

    const/16 v7, 0x8

    goto :goto_226

    :cond_250
    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzh:I

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzg:I

    iput v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzf:I

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iput v14, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzd:I

    iput v15, v1, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzg:[I

    .line 69
    array-length v7, v7

    if-ge v7, v14, :cond_26c

    new-array v7, v14, [J

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzf:[J

    new-array v7, v14, [I

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzg:[I

    :cond_26c
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzh:[I

    .line 70
    array-length v7, v7

    if-ge v7, v15, :cond_285

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    .line 71
    new-array v7, v15, [I

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzh:[I

    .line 72
    new-array v7, v15, [J

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzi:[J

    .line 73
    new-array v7, v15, [Z

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzj:[Z

    .line 74
    new-array v7, v15, [Z

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    :cond_285
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_288
    const-wide/16 v20, 0x0

    if-ge v1, v11, :cond_3e6

    .line 75
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzagb;

    const/16 v22, 0x10

    .line 76
    iget v14, v15, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    if-ne v14, v9, :cond_3cf

    add-int/lit8 v14, v7, 0x1

    .line 77
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v9, 0x8

    .line 78
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 79
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v9

    move/from16 v23, v1

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    .line 80
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    move-object/from16 v24, v5

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    move/from16 v25, v6

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzahc;->zza:Lcom/google/android/gms/internal/ads/zzagm;

    .line 81
    sget v26, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    move/from16 v26, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzg:[I

    .line 82
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v27

    aput v27, v7, v26

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzf:[J

    move-object/from16 v28, v7

    move/from16 v27, v8

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    .line 83
    aput-wide v7, v28, v26

    and-int/lit8 v29, v9, 0x1

    if-eqz v29, :cond_2d8

    move-wide/from16 v29, v7

    .line 84
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    int-to-long v7, v7

    add-long v7, v29, v7

    aput-wide v7, v28, v26

    :cond_2d8
    and-int/lit8 v7, v9, 0x4

    if-eqz v7, :cond_2de

    const/4 v7, 0x1

    goto :goto_2df

    :cond_2de
    const/4 v7, 0x0

    .line 85
    :goto_2df
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzagm;->zzd:I

    if-eqz v7, :cond_2e7

    .line 86
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    :cond_2e7
    move/from16 v28, v7

    and-int/lit16 v7, v9, 0x100

    move/from16 v29, v7

    and-int/lit16 v7, v9, 0x200

    move/from16 v30, v7

    and-int/lit16 v7, v9, 0x400

    and-int/lit16 v9, v9, 0x800

    move/from16 v31, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaha;->zzh:[J

    if-eqz v7, :cond_32e

    move/from16 v32, v8

    array-length v8, v7

    move-object/from16 v33, v7

    const/4 v7, 0x1

    if-ne v8, v7, :cond_330

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    if-nez v7, :cond_308

    goto :goto_330

    :cond_308
    const/16 v16, 0x0

    .line 87
    aget-wide v34, v33, v16

    cmp-long v8, v34, v20

    if-nez v8, :cond_311

    goto :goto_329

    .line 88
    :cond_311
    aget-wide v36, v7, v16

    add-long v38, v34, v36

    const-wide/32 v40, 0xf4240

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaha;->zzd:J

    move-wide/from16 v42, v7

    .line 89
    invoke-static/range {v38 .. v43}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v7

    move-wide/from16 v33, v7

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaha;->zze:J

    cmp-long v35, v33, v7

    if-gez v35, :cond_329

    goto :goto_330

    .line 87
    :cond_329
    :goto_329
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaha;->zzi:[J

    .line 90
    aget-wide v20, v7, v16

    goto :goto_330

    :cond_32e
    move/from16 v32, v8

    .line 86
    :cond_330
    :goto_330
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzh:[I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzi:[J

    move-object/from16 v33, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzj:[Z

    move-object/from16 v34, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzg:[I

    .line 91
    aget v7, v7, v26

    add-int/2addr v7, v12

    move-object/from16 v42, v8

    move/from16 v41, v9

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzaha;->zzc:J

    move-wide/from16 v39, v8

    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzp:J

    :goto_349
    if-ge v12, v7, :cond_3c7

    if-eqz v29, :cond_352

    .line 92
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    goto :goto_354

    :cond_352
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzagm;->zzb:I

    :goto_354
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zze(I)I

    if-eqz v30, :cond_364

    .line 93
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v26

    move/from16 v46, v26

    move/from16 v26, v7

    move/from16 v7, v46

    goto :goto_368

    :cond_364
    move/from16 v26, v7

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzagm;->zzc:I

    :goto_368
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagr;->zze(I)I

    if-eqz v31, :cond_376

    .line 94
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v35

    move/from16 v43, v7

    move/from16 v7, v35

    goto :goto_385

    :cond_376
    if-nez v12, :cond_381

    if-eqz v28, :cond_380

    move/from16 v43, v7

    move/from16 v7, v32

    const/4 v12, 0x0

    goto :goto_385

    :cond_380
    const/4 v12, 0x0

    :cond_381
    move/from16 v43, v7

    .line 95
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzagm;->zzd:I

    :goto_385
    if-eqz v41, :cond_390

    .line 96
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v35

    move-object/from16 v44, v6

    move/from16 v6, v35

    goto :goto_393

    :cond_390
    move-object/from16 v44, v6

    const/4 v6, 0x0

    :goto_393
    move/from16 v45, v7

    int-to-long v6, v6

    add-long/2addr v6, v8

    sub-long v35, v6, v20

    const-wide/32 v37, 0xf4240

    .line 97
    invoke-static/range {v35 .. v40}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v6

    aput-wide v6, v42, v12

    move-wide/from16 v35, v6

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzq:Z

    if-nez v6, :cond_3b0

    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    .line 98
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzahd;->zzh:J

    add-long v6, v35, v6

    aput-wide v6, v42, v12

    .line 99
    :cond_3b0
    aput v43, v33, v12

    shr-int/lit8 v6, v45, 0x10

    const/4 v7, 0x1

    and-int/2addr v6, v7

    xor-int/2addr v6, v7

    if-eq v7, v6, :cond_3bb

    const/4 v6, 0x0

    goto :goto_3bc

    :cond_3bb
    const/4 v6, 0x1

    .line 100
    :goto_3bc
    aput-boolean v6, v34, v12

    int-to-long v6, v1

    add-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v26

    move-object/from16 v6, v44

    goto :goto_349

    :cond_3c7
    move/from16 v26, v7

    .line 92
    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/zzahc;->zzp:J

    move v7, v14

    move/from16 v12, v26

    goto :goto_3d9

    :cond_3cf
    move/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v8

    :goto_3d9
    add-int/lit8 v1, v23, 0x1

    move-object/from16 v5, v24

    move/from16 v6, v25

    move/from16 v8, v27

    const v9, 0x7472756e

    goto/16 :goto_288

    :cond_3e6
    move/from16 v25, v6

    move/from16 v27, v8

    const/16 v22, 0x10

    .line 89
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    .line 101
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzahc;->zza:Lcom/google/android/gms/internal/ads/zzagm;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzagm;->zza:I

    .line 102
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzaha;->zza(I)Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v1

    const v5, 0x7361697a

    .line 103
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v5

    if-eqz v5, :cond_476

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzd:I

    const/16 v9, 0x8

    .line 104
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 105
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    const/4 v14, 0x1

    and-int/2addr v7, v14

    if-ne v7, v14, :cond_41b

    .line 106
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 107
    :cond_41b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v7

    .line 108
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v8

    iget v9, v4, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    if-gt v8, v9, :cond_45a

    if-nez v7, :cond_440

    .line 175
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_42d
    if-ge v9, v8, :cond_43e

    .line 109
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v12

    add-int/2addr v11, v12

    if-le v12, v6, :cond_438

    const/4 v12, 0x1

    goto :goto_439

    :cond_438
    const/4 v12, 0x0

    .line 110
    :goto_439
    aput-boolean v12, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_42d

    :cond_43e
    const/4 v7, 0x0

    goto :goto_44d

    :cond_440
    if-le v7, v6, :cond_444

    const/4 v5, 0x1

    goto :goto_445

    :cond_444
    const/4 v5, 0x0

    :goto_445
    mul-int v11, v7, v8

    .line 119
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    const/4 v7, 0x0

    .line 111
    invoke-static {v6, v7, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 110
    :goto_44d
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzl:[Z

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    .line 112
    invoke-static {v5, v8, v6, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v11, :cond_476

    .line 113
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzahc;->zza(I)V

    goto :goto_476

    .line 108
    :cond_45a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saiz sample count "

    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is greater than fragment sample count"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_476
    :goto_476
    const v5, 0x7361696f

    .line 114
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v5

    if-eqz v5, :cond_4c1

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v9, 0x8

    .line 115
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 116
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    const/4 v14, 0x1

    if-ne v7, v14, :cond_492

    .line 117
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 118
    :cond_492
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzn()I

    move-result v7

    if-ne v7, v14, :cond_4ad

    .line 176
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v6

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    if-nez v6, :cond_4a5

    .line 119
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v5

    goto :goto_4a9

    :cond_4a5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v5

    :goto_4a9
    add-long/2addr v7, v5

    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    goto :goto_4c1

    .line 118
    :cond_4ad
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected saio entry count: "

    .line 176
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_4c1
    :goto_4c1
    const/4 v5, 0x0

    const v6, 0x73656e63

    .line 120
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzaga;->zzb(I)Lcom/google/android/gms/internal/ads/zzagb;

    move-result-object v6

    if-eqz v6, :cond_4d1

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v7, 0x0

    .line 121
    invoke-static {v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzh(Lcom/google/android/gms/internal/ads/zzfd;ILcom/google/android/gms/internal/ads/zzahc;)V

    :cond_4d1
    if-eqz v1, :cond_4d8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzb:Ljava/lang/String;

    move-object/from16 v30, v1

    goto :goto_4da

    :cond_4d8
    move-object/from16 v30, v5

    :goto_4da
    move-object v1, v5

    move-object v6, v1

    const/4 v7, 0x0

    .line 122
    :goto_4dd
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_51a

    .line 123
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagb;

    .line 124
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    .line 125
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    const v11, 0x73626770

    const v12, 0x73656967

    if-ne v8, v11, :cond_506

    const/16 v11, 0xc

    .line 126
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 127
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    if-ne v8, v12, :cond_517

    move-object v1, v9

    goto :goto_517

    :cond_506
    const/16 v11, 0xc

    const v13, 0x73677064

    if-ne v8, v13, :cond_517

    .line 128
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 129
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v8

    if-ne v8, v12, :cond_517

    move-object v6, v9

    :cond_517
    :goto_517
    add-int/lit8 v7, v7, 0x1

    goto :goto_4dd

    :cond_51a
    const/16 v11, 0xc

    if-eqz v1, :cond_5bd

    if-nez v6, :cond_522

    goto/16 :goto_5bd

    :cond_522
    const/16 v9, 0x8

    .line 130
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v7

    const/4 v8, 0x4

    .line 132
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    const/4 v14, 0x1

    if-ne v7, v14, :cond_539

    .line 133
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 134
    :cond_539
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    if-ne v1, v14, :cond_5b6

    .line 135
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 136
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v1

    .line 137
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    if-ne v1, v14, :cond_55f

    .line 138
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v12

    cmp-long v1, v12, v20

    if-eqz v1, :cond_558

    goto :goto_565

    .line 172
    :cond_558
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 178
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_55f
    const/4 v7, 0x2

    if-lt v1, v7, :cond_565

    .line 139
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 140
    :cond_565
    :goto_565
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v1, v12, v14

    if-nez v1, :cond_5af

    const/4 v14, 0x1

    .line 141
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 142
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    and-int/lit16 v7, v1, 0xf0

    shr-int/lit8 v33, v7, 0x4

    and-int/lit8 v34, v1, 0xf

    .line 143
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    if-ne v1, v14, :cond_5be

    .line 144
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v31

    const/16 v1, 0x10

    new-array v7, v1, [B

    const/4 v8, 0x0

    .line 145
    invoke-virtual {v6, v7, v8, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    if-nez v31, :cond_59d

    .line 146
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfd;->zzk()I

    move-result v1

    new-array v9, v1, [B

    .line 147
    invoke-virtual {v6, v9, v8, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    move-object/from16 v35, v9

    goto :goto_59f

    :cond_59d
    move-object/from16 v35, v5

    :goto_59f
    iput-boolean v14, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzk:Z

    new-instance v28, Lcom/google/android/gms/internal/ads/zzahb;

    const/16 v29, 0x1

    move-object/from16 v32, v7

    .line 148
    invoke-direct/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/zzahb;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v28

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzahc;->zzm:Lcom/google/android/gms/internal/ads/zzahb;

    goto :goto_5be

    .line 140
    :cond_5af
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 179
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 134
    :cond_5b6
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 177
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_5bd
    :goto_5bd
    const/4 v14, 0x1

    .line 149
    :cond_5be
    :goto_5be
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_5c5
    if-ge v5, v1, :cond_5f7

    .line 150
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzagb;

    .line 151
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_5ef

    .line 152
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v9, 0x8

    .line 153
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    .line 154
    invoke-virtual {v6, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    sget-object v12, Lcom/google/android/gms/internal/ads/zzagr;->zzb:[B

    .line 155
    invoke-static {v3, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v12

    if-eqz v12, :cond_5f4

    .line 156
    invoke-static {v6, v8, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzh(Lcom/google/android/gms/internal/ads/zzfd;ILcom/google/android/gms/internal/ads/zzahc;)V

    goto :goto_5f4

    :cond_5ef
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/16 v9, 0x8

    :cond_5f4
    :goto_5f4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5c5

    :cond_5f7
    const/4 v7, 0x0

    const/16 v9, 0x8

    goto :goto_60c

    :cond_5fb
    move-object/from16 v19, v1

    move/from16 v25, v6

    move/from16 v27, v8

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/16 v11, 0xc

    const/4 v14, 0x1

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_60c
    add-int/lit8 v8, v27, 0x1

    move-object/from16 v1, v19

    move/from16 v6, v25

    const/16 v7, 0x8

    goto/16 :goto_14d

    :cond_616
    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 157
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaga;->zzb:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzf(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    if-eqz v1, :cond_669

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 158
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_62c
    if-ge v3, v2, :cond_669

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 159
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzagq;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    .line 160
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzahc;->zza:Lcom/google/android/gms/internal/ads/zzagm;

    .line 161
    sget v9, Lcom/google/android/gms/internal/ads/zzfn;->zza:I

    iget v8, v8, Lcom/google/android/gms/internal/ads/zzagm;->zza:I

    .line 162
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzaha;->zza(I)Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v6

    if-eqz v6, :cond_64b

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahb;->zzb:Ljava/lang/String;

    goto :goto_64c

    :cond_64b
    move-object v6, v5

    .line 163
    :goto_64c
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzad;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v6

    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    .line 164
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 165
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzam;->zzb()Lcom/google/android/gms/internal/ads/zzak;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzak;->zzB(Lcom/google/android/gms/internal/ads/zzad;)Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzak;->zzY()Lcom/google/android/gms/internal/ads/zzam;

    move-result-object v6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzagq;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    .line 166
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_62c

    :cond_669
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzv:J

    cmp-long v3, v1, v17

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 167
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_676
    if-ge v10, v1, :cond_6a0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 168
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzagq;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzv:J

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzf:I

    :goto_684
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzahc;->zze:I

    if-ge v5, v7, :cond_69d

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzahc;->zzi:[J

    .line 169
    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_69d

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzahc;->zzj:[Z

    .line 170
    aget-boolean v6, v6, v5

    if-eqz v6, :cond_69a

    iput v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzi:I

    :cond_69a
    add-int/lit8 v5, v5, 0x1

    goto :goto_684

    :cond_69d
    add-int/lit8 v10, v10, 0x1

    goto :goto_676

    :cond_6a0
    move-wide/from16 v2, v17

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzv:J

    goto/16 :goto_2

    :cond_6a6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaga;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaga;->zzc(Lcom/google/android/gms/internal/ads/zzaga;)V

    goto/16 :goto_2

    .line 173
    :cond_6bb
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzg()V

    return-void
.end method

.method private static final zzj(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzagm;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzagm;

    return-object p0

    .line 3
    :cond_f
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzagm;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzaap;Lcom/google/android/gms/internal/ads/zzabk;)I
    .registers 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :goto_4
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_53d

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_2fe

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_29e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzy:Lcom/google/android/gms/internal/ads/zzagq;

    if-nez v2, :cond_9e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v7

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v13, :cond_63

    .line 2
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p2, 0x2

    move-object/from16 v5, v16

    check-cast v5, Lcom/google/android/gms/internal/ads/zzagq;

    .line 3
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagq;->zzj(Lcom/google/android/gms/internal/ads/zzagq;)Z

    move-result v16

    if-nez v16, :cond_45

    iget v11, v5, Lcom/google/android/gms/internal/ads/zzagq;->zzf:I

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzahd;->zzb:I

    if-eq v11, v6, :cond_5f

    :cond_45
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzagq;->zzj(Lcom/google/android/gms/internal/ads/zzagq;)Z

    move-result v6

    if-eqz v6, :cond_54

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzagq;->zzh:I

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzahc;->zzd:I

    if-ne v6, v11, :cond_54

    goto :goto_5f

    .line 4
    :cond_54
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzagq;->zzd()J

    move-result-wide v18

    cmp-long v6, v18, v14

    if-gez v6, :cond_5f

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_5f
    :goto_5f
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_2b

    :cond_63
    const/16 p2, 0x2

    if-nez v3, :cond_82

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzt:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_7b

    .line 86
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaae;

    .line 5
    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzg()V

    goto :goto_4

    .line 4
    :cond_7b
    const-string v1, "Offset to end of mdat was negative."

    .line 86
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 87
    :cond_82
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzagq;->zzd()J

    move-result-wide v4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v2, v4

    if-gez v2, :cond_94

    const-string v2, "Ignoring negative offset to sample data."

    .line 88
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_94
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    .line 89
    invoke-virtual {v4, v2, v9}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzy:Lcom/google/android/gms/internal/ads/zzagq;

    move-object v2, v3

    goto :goto_a0

    :cond_9e
    const/16 p2, 0x2

    :goto_a0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_13c

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zzb()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    .line 91
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzf:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzi:I

    if-ge v5, v6, :cond_e9

    check-cast v1, Lcom/google/android/gms/internal/ads/zzaae;

    .line 92
    invoke-virtual {v1, v3, v9}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 93
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zzf()Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v1

    if-nez v1, :cond_bd

    goto :goto_db

    .line 97
    :cond_bd
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzahc;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzd:I

    if-eqz v1, :cond_c8

    .line 94
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    :cond_c8
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzf:I

    .line 95
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzahc;->zzb(I)Z

    move-result v1

    if-eqz v1, :cond_db

    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 97
    :cond_db
    :goto_db
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zzk()Z

    move-result v1

    if-nez v1, :cond_e3

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzy:Lcom/google/android/gms/internal/ads/zzagq;

    :cond_e3
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    :goto_e5
    const/16 v25, 0x0

    goto/16 :goto_29d

    .line 98
    :cond_e9
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzaha;->zzg:I

    if-ne v5, v8, :cond_fd

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v5, 0x8

    .line 99
    invoke-virtual {v3, v5, v9}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 100
    :cond_fd
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12a

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    const/4 v5, 0x7

    .line 101
    invoke-virtual {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzagq;->zzc(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzj:Lcom/google/android/gms/internal/ads/zzfd;

    .line 102
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzzs;->zzb(ILcom/google/android/gms/internal/ads/zzfd;)V

    .line 103
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagq;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzj:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-interface {v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    goto :goto_132

    .line 129
    :cond_12a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    .line 104
    invoke-virtual {v2, v3, v9}, Lcom/google/android/gms/internal/ads/zzagq;->zzc(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    .line 103
    :goto_132
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    const/4 v3, 0x4

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    .line 105
    :cond_13c
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagq;->zzd:Lcom/google/android/gms/internal/ads/zzahd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzahd;->zza:Lcom/google/android/gms/internal/ads/zzaha;

    .line 106
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagq;->zza:Lcom/google/android/gms/internal/ads/zzabr;

    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zze()J

    move-result-wide v10

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzaha;->zzj:I

    if-nez v6, :cond_15b

    :goto_14a
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    if-ge v3, v4, :cond_23e

    sub-int/2addr v4, v3

    .line 108
    invoke-interface {v5, v1, v4, v9}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    goto :goto_14a

    .line 140
    :cond_15b
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzg:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v13

    .line 109
    aput-byte v9, v13, v9

    .line 110
    aput-byte v9, v13, v8

    .line 111
    aput-byte v9, v13, p2

    add-int/lit8 v14, v6, 0x1

    const/16 v16, 0x4

    rsub-int/lit8 v6, v6, 0x4

    :goto_16d
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    if-ge v15, v12, :cond_23e

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_1e0

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/zzaae;

    .line 112
    invoke-virtual {v12, v13, v6, v14, v9}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzg:Lcom/google/android/gms/internal/ads/zzfd;

    .line 113
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzg:Lcom/google/android/gms/internal/ads/zzfd;

    .line 114
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v12

    if-lez v12, :cond_1d9

    add-int/lit8 v12, v12, -0x1

    .line 141
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzf:Lcom/google/android/gms/internal/ads/zzfd;

    .line 115
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzf:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v9, 0x4

    .line 116
    invoke-interface {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzg:Lcom/google/android/gms/internal/ads/zzfd;

    .line 117
    invoke-interface {v5, v12, v8}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 118
    array-length v12, v12

    if-lez v12, :cond_1ca

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    aget-byte v17, v13, v9

    .line 119
    sget-object v9, Lcom/google/android/gms/internal/ads/zzew;->zza:[B

    const-string v9, "video/avc"

    .line 120
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1bc

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_1ba

    goto :goto_1bc

    :cond_1ba
    :goto_1ba
    const/4 v9, 0x1

    goto :goto_1cb

    .line 121
    :cond_1bc
    :goto_1bc
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1ca

    and-int/lit8 v9, v17, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_1ca

    goto :goto_1ba

    :cond_1ca
    const/4 v9, 0x0

    :goto_1cb
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzC:Z

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    add-int/2addr v9, v6

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    goto :goto_23a

    .line 114
    :cond_1d9
    const-string v1, "Invalid NAL length"

    .line 141
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 121
    :cond_1e0
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzC:Z

    if-eqz v9, :cond_229

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    .line 122
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzC(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v9

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v8, 0x0

    .line 123
    invoke-virtual {v4, v9, v8, v12, v8}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    .line 124
    invoke-interface {v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v8

    .line 125
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzew;->zzb([BI)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzaha;->zzf:Lcom/google/android/gms/internal/ads/zzam;

    .line 126
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzam;->zzm:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    .line 127
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzE(I)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzh:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 128
    invoke-static {v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzaab;->zza(JLcom/google/android/gms/internal/ads/zzfd;[Lcom/google/android/gms/internal/ads/zzabr;)V

    goto :goto_22e

    :cond_229
    const/4 v8, 0x0

    .line 129
    invoke-interface {v5, v1, v12, v8}, Lcom/google/android/gms/internal/ads/zzabr;->zze(Lcom/google/android/gms/internal/ads/zzt;IZ)I

    move-result v4

    .line 128
    :goto_22e
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    add-int/2addr v8, v4

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzA:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzB:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    :goto_23a
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto/16 :goto_16d

    .line 130
    :cond_23e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zza()I

    move-result v20

    .line 131
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zzf()Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v1

    if-eqz v1, :cond_24d

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->zzc:Lcom/google/android/gms/internal/ads/zzabq;

    move-object/from16 v23, v1

    goto :goto_24f

    :cond_24d
    move-object/from16 v23, v7

    :goto_24f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzz:I

    const/16 v22, 0x0

    move/from16 v21, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    .line 132
    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    :cond_25c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_290

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagp;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    .line 135
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzagp;->zzc:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    .line 136
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzagp;->zza:J

    .line 137
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzagp;->zzb:Z

    if-eqz v5, :cond_27b

    add-long v3, v3, v18

    :cond_27b
    move-wide v9, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 138
    array-length v4, v3

    const/4 v5, 0x0

    :goto_280
    if-ge v5, v4, :cond_25c

    aget-object v8, v3, v5

    .line 139
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzagp;->zzc:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_280

    .line 140
    :cond_290
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagq;->zzk()Z

    move-result v1

    if-nez v1, :cond_298

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzy:Lcom/google/android/gms/internal/ads/zzagq;

    :cond_298
    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    goto/16 :goto_e5

    :goto_29d
    return v25

    .line 14
    :cond_29e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 80
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v6, v7

    const/4 v5, 0x0

    :goto_2a6
    if-ge v5, v2, :cond_2c9

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 81
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzagq;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzahc;->zzo:Z

    if-eqz v9, :cond_2c6

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_2c6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 82
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/internal/ads/zzagq;

    move-wide v3, v8

    :cond_2c6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a6

    :cond_2c9
    if-nez v6, :cond_2d0

    const/4 v2, 0x3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    goto/16 :goto_4

    :cond_2d0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-ltz v2, :cond_2f7

    .line 150
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v8, 0x0

    .line 83
    invoke-virtual {v3, v2, v8}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzahc;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfd;->zzd()I

    move-result v4

    .line 84
    invoke-virtual {v3, v5, v8, v4, v8}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzahc;->zzn:Lcom/google/android/gms/internal/ads/zzfd;

    .line 85
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/zzahc;->zzo:Z

    goto/16 :goto_4

    .line 82
    :cond_2f7
    const-string v1, "Offset to encryption data was negative."

    .line 151
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_2fe
    const/16 p2, 0x2

    .line 104
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    long-to-int v2, v5

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    if-eqz v5, :cond_52d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzaae;

    const/16 v9, 0x8

    const/4 v11, 0x0

    .line 24
    invoke-virtual {v8, v6, v9, v2, v11}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzagb;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzp:I

    invoke-direct {v2, v6, v5}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(ILcom/google/android/gms/internal/ads/zzfd;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_337

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaga;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaga;->zzd(Lcom/google/android/gms/internal/ads/zzagb;)V

    goto/16 :goto_534

    .line 79
    :cond_337
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzagb;->zzd:I

    if-ne v8, v4, :cond_404

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    const/16 v9, 0x8

    .line 27
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v3

    const/4 v9, 0x4

    .line 29
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v14

    if-nez v3, :cond_35d

    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v3

    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v8

    goto :goto_365

    .line 33
    :cond_35d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v3

    .line 34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v8

    :goto_365
    add-long/2addr v5, v8

    move-wide v10, v3

    const-wide/32 v12, 0xf4240

    .line 35
    invoke-static/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v3

    const/4 v8, 0x2

    .line 36
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzo()I

    move-result v8

    new-array v9, v8, [I

    new-array v12, v8, [J

    new-array v13, v8, [J

    new-array v7, v8, [J

    move-wide/from16 v22, v3

    move-wide/from16 v20, v10

    const/4 v10, 0x0

    :goto_383
    if-ge v10, v8, :cond_3db

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v11

    const/high16 v17, -0x80000000

    and-int v17, v11, v17

    if-nez v17, :cond_3d3

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v24

    const v17, 0x7fffffff

    and-int v11, v11, v17

    .line 40
    aput v11, v9, v10

    .line 41
    aput-wide v5, v12, v10

    .line 42
    aput-wide v22, v7, v10

    add-long v20, v20, v24

    move-object v11, v12

    move-object/from16 v17, v13

    const-wide/32 v12, 0xf4240

    move-wide/from16 v22, v3

    move/from16 v25, v10

    move-object v3, v11

    move-object/from16 v4, v17

    move-wide/from16 v10, v20

    .line 43
    invoke-static/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v12

    .line 44
    aget-wide v20, v7, v25

    sub-long v20, v12, v20

    aput-wide v20, v4, v25

    move-wide/from16 v20, v5

    const/4 v5, 0x4

    .line 45
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfd;->zzG(I)V

    .line 46
    aget v6, v9, v25

    int-to-long v5, v6

    add-long v5, v20, v5

    add-int/lit8 v17, v25, 0x1

    move-wide/from16 v20, v10

    move/from16 v10, v17

    move-wide/from16 v33, v12

    move-object v12, v3

    move-object v13, v4

    move-wide/from16 v3, v22

    move-wide/from16 v22, v33

    goto :goto_383

    .line 38
    :cond_3d3
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    .line 146
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_3db
    move-wide/from16 v22, v3

    move-object v3, v12

    move-object v4, v13

    .line 47
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaac;

    invoke-direct {v5, v9, v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzaac;-><init>([I[J[J[J)V

    .line 48
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    .line 49
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzx:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    .line 50
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzabn;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzG:Z

    goto/16 :goto_534

    :cond_404
    if-ne v8, v3, :cond_534

    .line 34
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 51
    array-length v3, v3

    if-eqz v3, :cond_534

    const/16 v9, 0x8

    .line 52
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzagc;->zze(I)I

    move-result v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_470

    const/4 v6, 0x1

    if-eq v3, v6, :cond_437

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Skipping unsupported emsg version: "

    .line 78
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzer;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_534

    .line 60
    :cond_437
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v15

    .line 61
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v6

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v8

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v10

    const/4 v3, 0x0

    .line 64
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    move-result-object v12

    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    move-result-object v13

    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v10

    move-object v10, v13

    move-wide/from16 v13, v16

    move-wide/from16 v16, v4

    :goto_46a
    move-wide/from16 v33, v8

    move-object v9, v12

    move-wide/from16 v11, v33

    goto :goto_4b3

    :cond_470
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    move-result-object v12

    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzv(C)Ljava/lang/String;

    move-result-object v13

    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v10

    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v14

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzx:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_498

    add-long/2addr v6, v14

    move-wide/from16 v16, v6

    goto :goto_49a

    :cond_498
    move-wide/from16 v16, v4

    .line 58
    :goto_49a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzfn;->zzp(JJJ)J

    move-result-wide v8

    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v10

    move-wide/from16 v6, v16

    move-wide/from16 v16, v4

    move-wide v4, v14

    move-wide/from16 v35, v10

    move-object v10, v13

    move-wide/from16 v13, v35

    goto :goto_46a

    :goto_4b3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v3

    .line 66
    new-array v15, v3, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v3

    const/4 v8, 0x0

    .line 67
    invoke-virtual {v2, v15, v8, v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzB([BII)V

    .line 68
    new-instance v8, Lcom/google/android/gms/internal/ads/zzadh;

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/zzadh;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzk:Lcom/google/android/gms/internal/ads/zzadi;

    .line 69
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzadi;->zza(Lcom/google/android/gms/internal/ads/zzadh;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzfd;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zza()I

    move-result v3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 70
    array-length v9, v8

    const/4 v10, 0x0

    :goto_4d9
    if-ge v10, v9, :cond_4e7

    aget-object v11, v8, v10

    const/4 v12, 0x0

    .line 71
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    .line 72
    invoke-interface {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzabr;->zzq(Lcom/google/android/gms/internal/ads/zzfd;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4d9

    :cond_4e7
    cmp-long v2, v6, v16

    if-nez v2, :cond_4fc

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzagp;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v5, v7, v3}, Lcom/google/android/gms/internal/ads/zzagp;-><init>(JZI)V

    .line 73
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    goto :goto_534

    :cond_4fc
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_515

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzagp;

    const/4 v8, 0x0

    invoke-direct {v4, v6, v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;-><init>(JZI)V

    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    goto :goto_534

    :cond_515
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 76
    array-length v4, v2

    const/4 v9, 0x0

    :goto_519
    if-ge v9, v4, :cond_534

    aget-object v26, v2, v9

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v29, 0x1

    move/from16 v30, v3

    move-wide/from16 v27, v6

    .line 77
    invoke-interface/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/zzabr;->zzs(JIIILcom/google/android/gms/internal/ads/zzabq;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_519

    .line 65
    :cond_52d
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v8, 0x0

    .line 23
    invoke-virtual {v3, v2, v8}, Lcom/google/android/gms/internal/ads/zzaae;->zzo(IZ)Z

    .line 26
    :cond_534
    :goto_534
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v2

    .line 79
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzi(J)V

    goto/16 :goto_4

    :cond_53d
    const/4 v8, 0x0

    .line 23
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    if-nez v2, :cond_56a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    const/4 v6, 0x1

    const/16 v9, 0x8

    .line 7
    invoke-interface {v1, v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzaap;->zzn([BIIZ)Z

    move-result v2

    if-nez v2, :cond_553

    const/4 v1, -0x1

    return v1

    :cond_553
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 8
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzfd;->zzF(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzs()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zze()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzp:I

    :cond_56a
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_58f

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/zzaae;

    const/4 v8, 0x0

    const/16 v9, 0x8

    .line 11
    invoke-virtual {v5, v2, v9, v9, v8}, Lcom/google/android/gms/internal/ads/zzaae;->zzn([BIIZ)Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    add-int/2addr v2, v9

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzt()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    goto :goto_5c2

    :cond_58f
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_5c2

    .line 145
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzd()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_5b3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5b2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzaga;

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaga;->zza:J

    goto :goto_5b3

    :cond_5b2
    move-wide v5, v7

    :cond_5b3
    :goto_5b3
    cmp-long v2, v5, v7

    if-eqz v2, :cond_5c2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    .line 12
    :cond_5c2
    :goto_5c2
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_747

    .line 142
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzp:I

    const v7, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v2, v8, :cond_5dc

    if-ne v2, v7, :cond_5ef

    :cond_5dc
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzG:Z

    if-nez v2, :cond_5ef

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzabm;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzw:J

    invoke-direct {v9, v10, v11, v5, v6}, Lcom/google/android/gms/internal/ads/zzabm;-><init>(JJ)V

    .line 15
    invoke-interface {v2, v9}, Lcom/google/android/gms/internal/ads/zzaar;->zzN(Lcom/google/android/gms/internal/ads/zzabn;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzG:Z

    :cond_5ef
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzp:I

    if-ne v2, v8, :cond_60d

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_5fa
    if-ge v9, v2, :cond_60d

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 17
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzagq;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagq;->zzb:Lcom/google/android/gms/internal/ads/zzahc;

    iput-wide v5, v10, Lcom/google/android/gms/internal/ads/zzahc;->zzc:J

    iput-wide v5, v10, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_5fa

    :cond_60d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzp:I

    if-ne v2, v7, :cond_61e

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzy:Lcom/google/android/gms/internal/ads/zzagq;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzt:J

    const/4 v8, 0x2

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    goto/16 :goto_4

    :cond_61e
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_720

    const v5, 0x7472616b

    if-eq v2, v5, :cond_720

    const v5, 0x6d646961

    if-eq v2, v5, :cond_720

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_720

    const v5, 0x7374626c

    if-eq v2, v5, :cond_720

    if-eq v2, v8, :cond_720

    const v5, 0x74726166

    if-eq v2, v5, :cond_720

    const v5, 0x6d766578

    if-eq v2, v5, :cond_720

    const v5, 0x65647473

    if-ne v2, v5, :cond_64a

    goto/16 :goto_720

    :cond_64a
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v2, v5, :cond_6e9

    const v5, 0x6d646864

    if-eq v2, v5, :cond_6e9

    const v5, 0x6d766864

    if-eq v2, v5, :cond_6e9

    if-eq v2, v4, :cond_6e9

    const v4, 0x73747364

    if-eq v2, v4, :cond_6e9

    const v4, 0x73747473

    if-eq v2, v4, :cond_6e9

    const v4, 0x63747473

    if-eq v2, v4, :cond_6e9

    const v4, 0x73747363

    if-eq v2, v4, :cond_6e9

    const v4, 0x7374737a

    if-eq v2, v4, :cond_6e9

    const v4, 0x73747a32

    if-eq v2, v4, :cond_6e9

    const v4, 0x7374636f

    if-eq v2, v4, :cond_6e9

    const v4, 0x636f3634

    if-eq v2, v4, :cond_6e9

    const v4, 0x73747373

    if-eq v2, v4, :cond_6e9

    const v4, 0x74666474

    if-eq v2, v4, :cond_6e9

    const v4, 0x74666864

    if-eq v2, v4, :cond_6e9

    const v4, 0x746b6864

    if-eq v2, v4, :cond_6e9

    const v4, 0x74726578

    if-eq v2, v4, :cond_6e9

    const v4, 0x7472756e

    if-eq v2, v4, :cond_6e9

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_6e9

    const v4, 0x7361697a

    if-eq v2, v4, :cond_6e9

    const v4, 0x7361696f

    if-eq v2, v4, :cond_6e9

    const v4, 0x73656e63

    if-eq v2, v4, :cond_6e9

    const v4, 0x75756964

    if-eq v2, v4, :cond_6e9

    const v4, 0x73626770

    if-eq v2, v4, :cond_6e9

    const v4, 0x73677064

    if-eq v2, v4, :cond_6e9

    const v4, 0x656c7374

    if-eq v2, v4, :cond_6e9

    const v4, 0x6d656864

    if-eq v2, v4, :cond_6e9

    if-ne v2, v3, :cond_6d4

    goto :goto_6e9

    .line 22
    :cond_6d4
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    cmp-long v4, v2, v6

    if-gtz v4, :cond_6e2

    const/4 v2, 0x0

    .line 145
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    goto/16 :goto_4

    .line 22
    :cond_6e2
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 145
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 20
    :cond_6e9
    :goto_6e9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    const/16 v9, 0x8

    if-ne v2, v9, :cond_719

    .line 143
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    cmp-long v4, v2, v6

    if-gtz v4, :cond_712

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfd;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    long-to-int v4, v3

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzfd;-><init>(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzl:Lcom/google/android/gms/internal/ads/zzfd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->zzH()[B

    move-result-object v4

    const/4 v8, 0x0

    .line 22
    invoke-static {v3, v8, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzs:Lcom/google/android/gms/internal/ads/zzfd;

    const/4 v2, 0x1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzo:I

    goto/16 :goto_4

    .line 143
    :cond_712
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 144
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 20
    :cond_719
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 143
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 17
    :cond_720
    :goto_720
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaap;->zzf()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    add-long/2addr v3, v5

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaga;

    const-wide/16 v7, -0x8

    add-long/2addr v3, v7

    .line 18
    invoke-direct {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaga;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzq:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagr;->zzr:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-nez v2, :cond_742

    .line 19
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzi(J)V

    goto/16 :goto_4

    .line 20
    :cond_742
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagr;->zzg()V

    goto/16 :goto_4

    .line 12
    :cond_747
    const-string v1, "Atom size less than header length (unsupported)."

    .line 142
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzaar;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagr;->zzg()V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfn;->zzF([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzE:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_21

    aget-object v3, p1, v2

    sget-object v4, Lcom/google/android/gms/internal/ads/zzagr;->zzc:Lcom/google/android/gms/internal/ads/zzam;

    .line 4
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzd:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzabr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    const/16 p1, 0x64

    :goto_2d
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 6
    array-length v1, v1

    if-ge v0, v1, :cond_4e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzD:Lcom/google/android/gms/internal/ads/zzaar;

    add-int/lit8 v2, p1, 0x1

    const/4 v3, 0x3

    .line 7
    invoke-interface {v1, p1, v3}, Lcom/google/android/gms/internal/ads/zzaar;->zzv(II)Lcom/google/android/gms/internal/ads/zzabr;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzd:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzam;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzabr;->zzk(Lcom/google/android/gms/internal/ads/zzam;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzF:[Lcom/google/android/gms/internal/ads/zzabr;

    .line 9
    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    move p1, v2

    goto :goto_2d

    :cond_4e
    return-void
.end method

.method public final zzc(JJ)V
    .registers 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_8
    if-ge v0, p1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zze:Landroid/util/SparseArray;

    .line 2
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzagq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzagq;->zzi()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzn:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzu:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzv:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagr;->zzm:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzagr;->zzg()V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzaap;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagz;->zza(Lcom/google/android/gms/internal/ads/zzaap;)Z

    move-result p1

    return p1
.end method

###### Class com.google.android.gms.internal.ads.zzagn (com.google.android.gms.internal.ads.zzagn)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzagn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;


# static fields
.field public static final synthetic zza:Lcom/google/android/gms/internal/ads/zzagn;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzagn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagn;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagn;->zza:Lcom/google/android/gms/internal/ads/zzagn;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzaao;
    .registers 5

    sget p1, Lcom/google/android/gms/internal/ads/zzaau;->zza:I

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzaav;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaao;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzagr;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzagr;-><init>(ILcom/google/android/gms/internal/ads/zzfl;)V

    aput-object p2, p1, v1

    return-object p1
.end method

###### Class com.google.android.gms.internal.ads.zzago (com.google.android.gms.internal.ads.zzago)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzago;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfon;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzagr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzagr;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzago;->zza:Lcom/google/android/gms/internal/ads/zzagr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzaha;

    return-object p1
.end method
