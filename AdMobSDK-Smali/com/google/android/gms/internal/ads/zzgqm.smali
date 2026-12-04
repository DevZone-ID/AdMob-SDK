###### Class com.google.android.gms.internal.ads.zzgqm (com.google.android.gms.internal.ads.zzgqm)
.class final Lcom/google/android/gms/internal/ads/zzgqm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzgql;

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzgql;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    :try_start_1
    const-string v1, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgql;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_15

    move-object v0, v1

    :catch_15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqm;->zza:Lcom/google/android/gms/internal/ads/zzgql;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgql;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgql;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqm;->zzb:Lcom/google/android/gms/internal/ads/zzgql;

    return-void
.end method

.method static zza()Lcom/google/android/gms/internal/ads/zzgql;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqm;->zza:Lcom/google/android/gms/internal/ads/zzgql;

    return-object v0
.end method

.method static zzb()Lcom/google/android/gms/internal/ads/zzgql;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgqm;->zzb:Lcom/google/android/gms/internal/ads/zzgql;

    return-object v0
.end method
