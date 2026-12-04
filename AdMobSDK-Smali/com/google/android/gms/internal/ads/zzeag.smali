###### Class com.google.android.gms.internal.ads.zzeag (com.google.android.gms.internal.ads.zzeag)
.class final Lcom/google/android/gms/internal/ads/zzeag;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfvn;


# instance fields
.field final synthetic zza:Z

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzeah;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzeah;Z)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzeag;->zza:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbzt;->zzg(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .registers 9

    .line 1
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeai;->zzf()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    const-string v0, "ad_types"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_18

    .line 5
    check-cast v0, Ljava/util/List;

    goto :goto_22

    .line 6
    :cond_18
    instance-of v1, v0, [Ljava/lang/String;

    if-eqz v1, :cond_48

    .line 7
    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 5
    :goto_22
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2f

    .line 11
    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 12
    :cond_43
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_4a

    .line 13
    :cond_48
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    :goto_4a
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_ca

    goto :goto_92

    .line 20
    :sswitch_6a
    const-string v2, "interstitial"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/4 v1, 0x1

    goto :goto_93

    :sswitch_74
    const-string v2, "rewarded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/4 v1, 0x3

    goto :goto_93

    :sswitch_7e
    const-string v2, "native"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/4 v1, 0x2

    goto :goto_93

    :sswitch_88
    const-string v2, "banner"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    const/4 v1, 0x0

    goto :goto_93

    :cond_92
    :goto_92
    const/4 v1, -0x1

    :goto_93
    if-eqz v1, :cond_a7

    if-eq v1, v6, :cond_a4

    if-eq v1, v5, :cond_a1

    if-eq v1, v3, :cond_9e

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zza:Lcom/google/android/gms/internal/ads/zzaxv;

    goto :goto_a9

    .line 17
    :cond_9e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zzj:Lcom/google/android/gms/internal/ads/zzaxv;

    goto :goto_a9

    .line 18
    :cond_a1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zzf:Lcom/google/android/gms/internal/ads/zzaxv;

    goto :goto_a9

    .line 19
    :cond_a4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zzc:Lcom/google/android/gms/internal/ads/zzaxv;

    goto :goto_a9

    .line 20
    :cond_a7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaxv;->zzb:Lcom/google/android/gms/internal/ads/zzaxv;

    .line 22
    :goto_a9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    .line 16
    :cond_ad
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    .line 23
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeah;->zzb(Lcom/google/android/gms/internal/ads/zzeah;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzazk;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    .line 24
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzeah;->zza(Lcom/google/android/gms/internal/ads/zzeah;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzazb;

    move-result-object v5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzeah;->zza:Lcom/google/android/gms/internal/ads/zzdzv;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzeag;->zza:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeaf;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzeaf;-><init>(Lcom/google/android/gms/internal/ads/zzeag;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzazk;)V

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzdzv;->zza(Lcom/google/android/gms/internal/ads/zzfdg;)V

    return-void

    nop

    :sswitch_data_ca
    .sparse-switch
        -0x533a80d4 -> :sswitch_88
        -0x3ebdafe9 -> :sswitch_7e
        -0xe47b3f2 -> :sswitch_74
        0x240b672c -> :sswitch_6a
    .end sparse-switch
.end method

###### Class com.google.android.gms.internal.ads.zzeaf (com.google.android.gms.internal.ads.zzeaf)
.class public final synthetic Lcom/google/android/gms/internal/ads/zzeaf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdg;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzeag;

.field public final synthetic zzb:Z

.field public final synthetic zzc:Ljava/util/ArrayList;

.field public final synthetic zzd:Lcom/google/android/gms/internal/ads/zzazb;

.field public final synthetic zze:Lcom/google/android/gms/internal/ads/zzazk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeag;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzazk;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeag;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzc:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzd:Lcom/google/android/gms/internal/ads/zzazb;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zze:Lcom/google/android/gms/internal/ads/zzazk;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zza:Lcom/google/android/gms/internal/ads/zzeag;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzb:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzc:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zzd:Lcom/google/android/gms/internal/ads/zzazb;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeaf;->zze:Lcom/google/android/gms/internal/ads/zzazk;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeai;->zzf()Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    .line 2
    invoke-static {v5, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeah;->zze(Lcom/google/android/gms/internal/ads/zzeah;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzazb;Lcom/google/android/gms/internal/ads/zzazk;)[B

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-static {p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzeak;->zzg(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeag;->zzb:Lcom/google/android/gms/internal/ads/zzeah;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeah;->zzc(Lcom/google/android/gms/internal/ads/zzeah;)Lcom/google/android/gms/internal/ads/zzdzz;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdzz;->zzd()J

    move-result-wide v0

    .line 5
    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeak;->zzd(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_2b
    const/4 p1, 0x0

    return-object p1
.end method
