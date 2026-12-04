###### Class com.google.android.gms.internal.ads.zzgqc (com.google.android.gms.internal.ads.zzgqc)
.class final Lcom/google/android/gms/internal/ads/zzgqc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzgqb;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzgqb;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    const-string v1, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgqb;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    move-object v0, v1

    :catch_15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqc;->zza:Lcom/google/android/gms/internal/ads/zzgqb;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqc;->zzb:Lcom/google/android/gms/internal/ads/zzgqb;

    return-void
.end method

.method static zza()Lcom/google/android/gms/internal/ads/zzgqb;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqc;->zza:Lcom/google/android/gms/internal/ads/zzgqb;

    return-object v0
.end method

.method static zzb()Lcom/google/android/gms/internal/ads/zzgqb;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqc;->zzb:Lcom/google/android/gms/internal/ads/zzgqb;

    return-object v0
.end method
