###### Class com.google.android.gms.internal.consent_sdk.zzy (com.google.android.gms.internal.consent_sdk.zzy)
.class final Lcom/google/android/gms/internal/consent_sdk/zzy;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@2.0.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/consent_sdk/zzz;

.field private final zzb:Lcom/google/android/gms/internal/consent_sdk/zzbw;

.field private zzc:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzz;Lcom/google/android/gms/internal/consent_sdk/zzbw;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzc:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zza:Lcom/google/android/gms/internal/consent_sdk/zzz;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzbw;

    return-void
.end method


# virtual methods
.method final zza()Lcom/google/android/gms/internal/consent_sdk/zzaa;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/consent_sdk/zzj;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzbw;

    iget v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzf:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c4

    const/4 v1, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_c6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    const-string v1, "Invalid response from server."

    .line 10
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/consent_sdk/zzj;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_17
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzj;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzc:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Publisher misconfiguration: "

    if-eqz v2, :cond_2c

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 7
    :cond_2c
    new-instance v0, Ljava/lang/String;

    .line 2
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_31
    invoke-direct {v1, v4, v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;-><init>(ILjava/lang/String;)V

    throw v1

    .line 0
    :pswitch_35
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzj;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzc:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "Invalid response from server: "

    if-eqz v2, :cond_4a

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4f

    .line 2
    :cond_4a
    new-instance v0, Ljava/lang/String;

    .line 3
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4f
    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;-><init>(ILjava/lang/String;)V

    throw v1

    :pswitch_53
    iput v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzc:I

    goto :goto_5b

    .line 4
    :pswitch_56
    iput v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzc:I

    goto :goto_5b

    :pswitch_59
    iput v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzc:I

    .line 3
    :goto_5b
    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zza:Ljava/lang/String;

    if-nez v2, :cond_61

    move-object v4, v3

    goto :goto_68

    .line 9
    :cond_61
    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/zzbc;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzb:Ljava/lang/String;

    .line 4
    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :goto_68
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zza:Lcom/google/android/gms/internal/consent_sdk/zzz;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/zzz;->zzc(Lcom/google/android/gms/internal/consent_sdk/zzz;)Lcom/google/android/gms/internal/consent_sdk/zzam;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    iget-object v6, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzbw;

    iget-object v6, v6, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzd:Ljava/util/List;

    .line 5
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzam;->zzg(Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzbw;

    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zze:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_82
    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzbv;

    .line 7
    iget v6, v2, Lcom/google/android/gms/internal/consent_sdk/zzbv;->zzb:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_bb

    if-eqz v7, :cond_a1

    if-eq v7, v5, :cond_9e

    if-eq v7, v1, :cond_9b

    goto :goto_a1

    .line 8
    :cond_9b
    const-string v6, "clear"

    goto :goto_a2

    :cond_9e
    const-string v6, "write"

    goto :goto_a2

    :cond_a1
    :goto_a1
    move-object v6, v3

    :goto_a2
    if-eqz v6, :cond_82

    .line 7
    iget-object v7, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zza:Lcom/google/android/gms/internal/consent_sdk/zzz;

    invoke-static {v7}, Lcom/google/android/gms/internal/consent_sdk/zzz;->zza(Lcom/google/android/gms/internal/consent_sdk/zzz;)Lcom/google/android/gms/internal/consent_sdk/zzh;

    move-result-object v7

    .line 8
    iget-object v2, v2, Lcom/google/android/gms/internal/consent_sdk/zzbv;->zza:Ljava/lang/String;

    new-array v8, v5, [Lcom/google/android/gms/internal/consent_sdk/zzg;

    iget-object v9, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zza:Lcom/google/android/gms/internal/consent_sdk/zzz;

    invoke-static {v9}, Lcom/google/android/gms/internal/consent_sdk/zzz;->zzb(Lcom/google/android/gms/internal/consent_sdk/zzz;)Lcom/google/android/gms/internal/consent_sdk/zzak;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v7, v6, v2, v8}, Lcom/google/android/gms/internal/consent_sdk/zzh;->zzb(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    goto :goto_82

    .line 7
    :cond_bb
    throw v3

    .line 8
    :cond_bc
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzaa;

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzy;->zzc:I

    .line 9
    invoke-direct {v0, v1, v4, v3}, Lcom/google/android/gms/internal/consent_sdk/zzaa;-><init>(ILcom/google/android/gms/internal/consent_sdk/zzbc;Lcom/google/android/gms/internal/consent_sdk/zzx;)V

    return-object v0

    .line 1
    :cond_c4
    throw v3

    nop

    :pswitch_data_c6
    .packed-switch 0x1
        :pswitch_59
        :pswitch_59
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_35
        :pswitch_17
    .end packed-switch
.end method
