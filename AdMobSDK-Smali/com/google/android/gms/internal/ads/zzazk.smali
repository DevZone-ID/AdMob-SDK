###### Class com.google.android.gms.internal.ads.zzazk (com.google.android.gms.internal.ads.zzazk)
.class public final enum Lcom/google/android/gms/internal/ads/zzazk;
.super Ljava/lang/Enum;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoy;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzazk;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzazk;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzazk;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzazk;

.field public static final enum zze:Lcom/google/android/gms/internal/ads/zzazk;

.field public static final enum zzf:Lcom/google/android/gms/internal/ads/zzazk;

.field private static final zzg:Lcom/google/android/gms/internal/ads/zzgoz;

.field private static final synthetic zzh:[Lcom/google/android/gms/internal/ads/zzazk;


# instance fields
.field private final zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzazk;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzazk;->zza:Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzazk;

    .line 2
    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzazk;->zzb:Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 3
    const-string v5, "CONNECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/gms/internal/ads/zzazk;->zzc:Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzazk;

    .line 4
    const-string v7, "DISCONNECTING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/gms/internal/ads/zzazk;->zzd:Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v7, Lcom/google/android/gms/internal/ads/zzazk;

    .line 5
    const-string v9, "DISCONNECTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/gms/internal/ads/zzazk;->zze:Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v9, Lcom/google/android/gms/internal/ads/zzazk;

    .line 6
    const-string v11, "SUSPENDED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/gms/internal/ads/zzazk;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/gms/internal/ads/zzazk;->zzf:Lcom/google/android/gms/internal/ads/zzazk;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/google/android/gms/internal/ads/zzazk;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/google/android/gms/internal/ads/zzazk;->zzh:[Lcom/google/android/gms/internal/ads/zzazk;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzazi;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzazi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzazk;->zzg:Lcom/google/android/gms/internal/ads/zzgoz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzazk;->zzi:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzazk;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzazk;->zzh:[Lcom/google/android/gms/internal/ads/zzazk;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzazk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/zzazk;

    return-object v0
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/ads/zzazk;
    .registers 2

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_19

    const/4 v0, 0x4

    if-eq p0, v0, :cond_16

    const/4 v0, 0x5

    if-eq p0, v0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zzf:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0

    :cond_16
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zze:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0

    :cond_19
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zzd:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0

    :cond_1c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zzc:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0

    :cond_1f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zzb:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0

    :cond_22
    sget-object p0, Lcom/google/android/gms/internal/ads/zzazk;->zza:Lcom/google/android/gms/internal/ads/zzazk;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazk;->zzi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzazk;->zzi:I

    return v0
.end method

###### Class com.google.android.gms.internal.ads.zzazi (com.google.android.gms.internal.ads.zzazi)
.class final Lcom/google/android/gms/internal/ads/zzazi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoz;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
