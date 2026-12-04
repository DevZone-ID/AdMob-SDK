###### Class com.google.android.gms.internal.ads.zzfba (com.google.android.gms.internal.ads.zzfba)
.class public final Lcom/google/android/gms/internal/ads/zzfba;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# direct methods
.method public static zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 7

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzebz;

    if-eqz v0, :cond_13

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzebz;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdtz;->zza()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzebz;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzfba;->zzc(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    .line 5
    :cond_13
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzdtz;

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdtz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdtz;->zza()I

    move-result p0

    .line 8
    invoke-static {p0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfba;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    .line 9
    :cond_29
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdtz;->zza()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfba;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    .line 12
    :cond_39
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/zzay;

    if-eqz v0, :cond_55

    .line 13
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzay;

    .line 14
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zze;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzay;->zza()I

    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzay;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfpo;->zzc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v0

    :cond_55
    const/4 p0, 0x1

    .line 17
    invoke-static {p0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfba;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzeca;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzeca;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfba;->zza(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    .line 2
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_1c

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    :cond_1c
    if-eqz p1, :cond_24

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeca;->zzb()Lcom/google/android/gms/internal/ads/zzcvb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->zze:Landroid/os/IBinder;

    :cond_24
    return-object p0
.end method

.method public static zzc(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1d

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbbk;->zzhN:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_1c

    const/16 p0, 0x8

    goto :goto_1d

    :cond_1c
    return-object p1

    .line 4
    :cond_1d
    :goto_1d
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzfba;->zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    .line 1
    :cond_22
    throw v0
.end method

.method public static zzd(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/ads/internal/client/zze;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_54

    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_53

    .line 4
    const-string v1, "No fill."

    packed-switch p1, :pswitch_data_e2

    :pswitch_c
    const-string p1, "Internal error."

    goto :goto_54

    .line 6
    :pswitch_f
    const-string p1, "Ad inspector cannot be opened because it is already open."

    goto :goto_54

    :pswitch_12
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    goto :goto_54

    :pswitch_15
    const-string p1, "Ad inspector failed to load."

    goto :goto_54

    :pswitch_18
    const-string p1, "Ad inspector had an internal error."

    goto :goto_54

    :pswitch_1b
    const-string p1, "Invalid ad string."

    goto :goto_54

    :pswitch_1e
    const-string p1, "Mismatch request IDs."

    goto :goto_54

    .line 2
    :pswitch_21
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbbk;->zzhQ:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_4e

    const-string p1, "The mediation adapter did not return an ad."

    goto :goto_54

    :pswitch_36
    const-string p1, "The ad can not be shown when app is not in foreground."

    goto :goto_54

    :pswitch_39
    const-string p1, "The ad has already been shown."

    goto :goto_54

    :pswitch_3c
    const-string p1, "The ad is not ready."

    goto :goto_54

    :pswitch_3f
    const-string p1, "A mediation adapter failed to show the ad."

    goto :goto_54

    :pswitch_42
    const-string p1, "Invalid request: Invalid ad size."

    goto :goto_54

    :pswitch_45
    const-string p1, "Invalid request: Invalid ad unit ID."

    goto :goto_54

    :pswitch_48
    const-string p1, "Network error."

    goto :goto_54

    :pswitch_4b
    const-string p1, "App ID missing."

    goto :goto_54

    :cond_4e
    :pswitch_4e
    move-object v3, v1

    goto :goto_55

    :pswitch_50
    const-string p1, "Invalid request."

    goto :goto_54

    .line 1
    :cond_53
    throw v0

    :cond_54
    :goto_54
    move-object v3, p1

    :goto_55
    add-int/lit8 p1, p0, -0x1

    .line 4
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz p0, :cond_e0

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    packed-switch p1, :pswitch_data_10a

    new-instance p1, Ljava/lang/AssertionError;

    packed-switch p0, :pswitch_data_134

    const-string p0, "AD_INSPECTOR_ALREADY_OPEN"

    goto/16 :goto_d6

    :pswitch_6b
    const/16 v0, 0xb

    const/16 v2, 0xb

    goto :goto_99

    :pswitch_70
    const/16 v0, 0xa

    const/16 v2, 0xa

    goto :goto_99

    .line 6
    :pswitch_75
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbbk;->zzhQ:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_96

    const/16 v0, 0x9

    const/16 v2, 0x9

    goto :goto_99

    :pswitch_8c
    const/4 v0, 0x4

    const/4 v2, 0x4

    goto :goto_99

    :pswitch_8f
    const/4 v2, 0x2

    goto :goto_99

    :pswitch_91
    const/16 v0, 0x8

    const/16 v2, 0x8

    goto :goto_99

    :cond_96
    :pswitch_96
    const/4 v2, 0x3

    goto :goto_99

    :pswitch_98
    const/4 v2, 0x0

    .line 9
    :goto_99
    :pswitch_99
    const-string v4, "com.google.android.gms.ads"

    const/4 v6, 0x0

    move-object v5, p2

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v1

    .line 5
    :pswitch_a1
    const-string p0, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    goto :goto_d6

    :pswitch_a4
    const-string p0, "AD_INSPECTOR_FAILED_TO_LOAD"

    goto :goto_d6

    :pswitch_a7
    const-string p0, "AD_INSPECTOR_INTERNAL_ERROR"

    goto :goto_d6

    :pswitch_aa
    const-string p0, "INVALID_AD_STRING"

    goto :goto_d6

    :pswitch_ad
    const-string p0, "REQUEST_ID_MISMATCH"

    goto :goto_d6

    :pswitch_b0
    const-string p0, "MEDIATION_NO_FILL"

    goto :goto_d6

    :pswitch_b3
    const-string p0, "INTERNAL_SHOW_ERROR"

    goto :goto_d6

    :pswitch_b6
    const-string p0, "APP_NOT_FOREGROUND"

    goto :goto_d6

    :pswitch_b9
    const-string p0, "AD_REUSED"

    goto :goto_d6

    :pswitch_bc
    const-string p0, "NOT_READY"

    goto :goto_d6

    :pswitch_bf
    const-string p0, "MEDIATION_SHOW_ERROR"

    goto :goto_d6

    :pswitch_c2
    const-string p0, "INVALID_AD_SIZE"

    goto :goto_d6

    :pswitch_c5
    const-string p0, "INVALID_AD_UNIT_ID"

    goto :goto_d6

    :pswitch_c8
    const-string p0, "NETWORK_ERROR"

    goto :goto_d6

    :pswitch_cb
    const-string p0, "APP_ID_MISSING"

    goto :goto_d6

    :pswitch_ce
    const-string p0, "NO_FILL"

    goto :goto_d6

    :pswitch_d1
    const-string p0, "INVALID_REQUEST"

    goto :goto_d6

    :pswitch_d4
    const-string p0, "INTERNAL_ERROR"

    .line 4
    :goto_d6
    const-string p2, "Unknown SdkError: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 5
    :cond_e0
    throw v0

    nop

    :pswitch_data_e2
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_c
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
    .end packed-switch

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_98
        :pswitch_99
        :pswitch_96
        :pswitch_91
        :pswitch_8f
        :pswitch_99
        :pswitch_99
        :pswitch_8c
        :pswitch_8f
        :pswitch_99
        :pswitch_96
        :pswitch_98
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_98
        :pswitch_99
        :pswitch_8f
        :pswitch_96
    .end packed-switch

    :pswitch_data_134
    .packed-switch 0x1
        :pswitch_d4
        :pswitch_d1
        :pswitch_ce
        :pswitch_cb
        :pswitch_c8
        :pswitch_c5
        :pswitch_c2
        :pswitch_bf
        :pswitch_bc
        :pswitch_b9
        :pswitch_b6
        :pswitch_b3
        :pswitch_b0
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
    .end packed-switch
.end method
