###### Class com.google.android.gms.internal.ads.zzezi (com.google.android.gms.internal.ads.zzezi)
.class public final Lcom/google/android/gms/internal/ads/zzezi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@22.2.0"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:Ljava/lang/String;

.field public final zzc:I

.field public final zzd:Ljava/lang/String;

.field public final zze:I

.field public final zzf:J

.field public final zzg:Z

.field public final zzh:Ljava/lang/String;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzezh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzj:Landroid/os/Bundle;

.field public final zzk:Ljava/lang/String;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/util/JsonReader;)V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    .line 2
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v3

    move-object v8, v4

    move-object v12, v5

    move-wide v13, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v8

    move-object v6, v5

    move-object v7, v6

    .line 4
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15b

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v8

    const-string v8, "nofill_urls"

    .line 6
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbu;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    :goto_37
    move-object/from16 v8, p1

    goto/16 :goto_157

    :cond_3b
    const-string v8, "refresh_interval"

    .line 8
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    move v9, v8

    goto :goto_37

    :cond_49
    const-string v8, "gws_query_id"

    .line 10
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_37

    :cond_56
    const-string v8, "analytics_query_ad_event_id"

    .line 12
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_63

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_37

    :cond_63
    const-string v8, "is_idless"

    .line 14
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v8

    move v11, v8

    goto :goto_37

    :cond_71
    const-string v8, "response_code"

    .line 16
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    move v10, v8

    goto :goto_37

    :cond_7f
    const-string v8, "latency"

    .line 18
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8c

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v13

    goto :goto_37

    .line 20
    :cond_8c
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbbk;->zzhO:Lcom/google/android/gms/internal/ads/zzbbc;

    move-object/from16 v17, v7

    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v7

    .line 20
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b9

    const-string v7, "public_error"

    .line 22
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b9

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v7

    sget-object v8, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v7, v8, :cond_b9

    new-instance v7, Lcom/google/android/gms/internal/ads/zzezh;

    move-object/from16 v8, p1

    .line 45
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzezh;-><init>(Landroid/util/JsonReader;)V

    move-object v12, v7

    goto :goto_c7

    :cond_b9
    move-object/from16 v8, p1

    const-string v7, "bidding_data"

    .line 24
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cb

    .line 25
    invoke-virtual {v8}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    :cond_c7
    :goto_c7
    move-object/from16 v7, v17

    goto/16 :goto_157

    :cond_cb
    const-string v7, "adapter_response_replacement_key"

    .line 26
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    .line 27
    invoke-virtual {v8}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_c7

    :cond_da
    const-string v7, "response_info_extras"

    .line 28
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10a

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbbk;->zzgB:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v15

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_106

    .line 31
    :try_start_f4
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/zzbu;->zzh(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_fc
    .catch Lorg/json/JSONException; {:try_start_f4 .. :try_end_fc} :catch_104
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_fc} :catch_104
    .catch Ljava/lang/IllegalStateException; {:try_start_f4 .. :try_end_fc} :catch_100

    if-eqz v7, :cond_c7

    move-object v2, v7

    goto :goto_c7

    .line 32
    :catch_100
    invoke-virtual {v8}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c7

    :catch_104
    nop

    goto :goto_c7

    .line 33
    :cond_106
    invoke-virtual {v8}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c7

    :cond_10a
    const-string v7, "adRequestPostBody"

    .line 34
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12d

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbbk;->zziK:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v15

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v7

    .line 36
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_129

    .line 37
    invoke-virtual {v8}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    goto :goto_157

    .line 38
    :cond_129
    invoke-virtual {v8}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c7

    :cond_12d
    const-string v7, "adRequestUrl"

    .line 39
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_152

    sget-object v7, Lcom/google/android/gms/internal/ads/zzbbk;->zziK:Lcom/google/android/gms/internal/ads/zzbbc;

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbbi;

    move-result-object v15

    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzbbi;->zzb(Lcom/google/android/gms/internal/ads/zzbbc;)Ljava/lang/Object;

    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14d

    .line 42
    invoke-virtual {v8}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_c7

    .line 43
    :cond_14d
    invoke-virtual {v8}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c7

    .line 44
    :cond_152
    invoke-virtual {v8}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c7

    :goto_157
    move-object/from16 v8, v16

    goto/16 :goto_1f

    :cond_15b
    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    .line 46
    invoke-virtual {v8}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzezi;->zza:Ljava/util/List;

    iput v9, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzc:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzb:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzd:Ljava/lang/String;

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzezi;->zze:I

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzf:J

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzi:Lcom/google/android/gms/internal/ads/zzezh;

    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzg:Z

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzh:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzj:Landroid/os/Bundle;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzk:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzl:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzezi;->zzm:Ljava/lang/String;

    return-void
.end method
