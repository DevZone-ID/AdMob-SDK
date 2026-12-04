###### Class com.google.android.gms.internal.consent_sdk.zzbw (com.google.android.gms.internal.consent_sdk.zzbw)
.class public final Lcom/google/android/gms/internal/consent_sdk/zzbw;
.super Ljava/lang/Object;
.source "com.google.android.ump:user-messaging-platform@@2.0.0"


# instance fields
.field public zza:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public zzb:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public zzc:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public zzd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zze:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/consent_sdk/zzbv;",
            ">;"
        }
    .end annotation
.end field

.field public zzf:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzf:I

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzd:Ljava/util/List;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zze:Ljava/util/List;

    return-void
.end method

.method public static zza(Landroid/util/JsonReader;)Lcom/google/android/gms/internal/consent_sdk/zzbw;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;

    .line 1
    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzbw;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 3
    :goto_8
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fa

    .line 4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sparse-switch v2, :sswitch_data_1fe

    goto :goto_5d

    .line 31
    :sswitch_21
    const-string v2, "consent_form_payload"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_5e

    :sswitch_2b
    const-string v2, "request_info_keys"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x4

    goto :goto_5e

    :sswitch_35
    const-string v2, "actions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x5

    goto :goto_5e

    :sswitch_3f
    const-string v2, "consent_form_base_url"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x2

    goto :goto_5e

    :sswitch_49
    const-string v2, "error_message"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x3

    goto :goto_5e

    :sswitch_53
    const-string v2, "consent_signal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x0

    goto :goto_5e

    :cond_5d
    :goto_5d
    const/4 v1, -0x1

    :goto_5e
    if-eqz v1, :cond_16b

    if-eq v1, v9, :cond_163

    if-eq v1, v8, :cond_15b

    if-eq v1, v7, :cond_153

    if-eq v1, v5, :cond_134

    if-eq v1, v4, :cond_6e

    .line 32
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :cond_6e
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zze:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 8
    :goto_78
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12f

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzbv;

    .line 9
    invoke-direct {v1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 11
    :goto_86
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_125

    .line 12
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x7d8028f6

    if-eq v4, v5, :cond_a9

    const v5, 0x5e663ba3

    if-eq v4, v5, :cond_9f

    goto :goto_b3

    .line 16
    :cond_9f
    const-string v4, "action_type"

    .line 13
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    const/4 v2, 0x0

    goto :goto_b4

    :cond_a9
    const-string v4, "args_json"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    const/4 v2, 0x1

    goto :goto_b4

    :cond_b3
    :goto_b3
    const/4 v2, -0x1

    :goto_b4
    if-eqz v2, :cond_c3

    if-eq v2, v9, :cond_bc

    .line 17
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_86

    .line 14
    :cond_bc
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/consent_sdk/zzbv;->zza:Ljava/lang/String;

    goto :goto_86

    .line 15
    :cond_c3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x3d3be2d

    if-eq v4, v5, :cond_ef

    const v5, 0x4f05fbf

    if-eq v4, v5, :cond_e5

    const v5, 0x6ea5670e

    if-eq v4, v5, :cond_db

    goto :goto_f9

    .line 33
    :cond_db
    const-string v4, "UNKNOWN_ACTION_TYPE"

    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    const/4 v4, 0x0

    goto :goto_fa

    :cond_e5
    const-string v4, "WRITE"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    const/4 v4, 0x1

    goto :goto_fa

    :cond_ef
    const-string v4, "CLEAR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    const/4 v4, 0x2

    goto :goto_fa

    :cond_f9
    :goto_f9
    const/4 v4, -0x1

    :goto_fa
    if-eqz v4, :cond_120

    if-eq v4, v9, :cond_11e

    if-eq v4, v8, :cond_11c

    new-instance p0, Ljava/io/IOException;

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Failed to parse contentads.contributor.direct.serving.gdpr.appapi.ApplicationGdprResponse.Action.ActionTypefrom: "

    if-eqz v1, :cond_113

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_118

    .line 35
    :cond_113
    new-instance v0, Ljava/lang/String;

    .line 33
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_118
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11c
    const/4 v2, 0x3

    goto :goto_121

    :cond_11e
    const/4 v2, 0x2

    goto :goto_121

    :cond_120
    const/4 v2, 0x1

    :goto_121
    iput v2, v1, Lcom/google/android/gms/internal/consent_sdk/zzbv;->zzb:I

    goto/16 :goto_86

    .line 18
    :cond_125
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zze:Ljava/util/List;

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_78

    .line 20
    :cond_12f
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_8

    :cond_134
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzd:Ljava/util/List;

    .line 22
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 23
    :goto_13e
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14e

    .line 24
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzd:Ljava/util/List;

    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    .line 26
    :cond_14e
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_8

    .line 27
    :cond_153
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzc:Ljava/lang/String;

    goto/16 :goto_8

    .line 28
    :cond_15b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzb:Ljava/lang/String;

    goto/16 :goto_8

    .line 29
    :cond_163
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zza:Ljava/lang/String;

    goto/16 :goto_8

    .line 30
    :cond_16b
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v10, 0x7

    const/4 v11, 0x6

    sparse-switch v2, :sswitch_data_218

    goto :goto_1c8

    .line 34
    :sswitch_179
    const-string v2, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x5

    goto :goto_1c9

    :sswitch_183
    const-string v2, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x1

    goto :goto_1c9

    :sswitch_18d
    const-string v2, "CONSENT_SIGNAL_SUFFICIENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x3

    goto :goto_1c9

    :sswitch_197
    const-string v2, "CONSENT_SIGNAL_PUBLISHER_MISCONFIGURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x7

    goto :goto_1c9

    :sswitch_1a1
    const-string v2, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x2

    goto :goto_1c9

    :sswitch_1ab
    const-string v2, "CONSENT_SIGNAL_UNKNOWN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    goto :goto_1c9

    :sswitch_1b4
    const-string v2, "CONSENT_SIGNAL_ERROR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x6

    goto :goto_1c9

    :sswitch_1be
    const-string v2, "CONSENT_SIGNAL_COLLECT_CONSENT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c8

    const/4 v3, 0x4

    goto :goto_1c9

    :cond_1c8
    :goto_1c8
    const/4 v3, -0x1

    :goto_1c9
    packed-switch v3, :pswitch_data_23a

    new-instance p0, Ljava/io/IOException;

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Failed to parse contentads.contributor.direct.serving.gdpr.appapi.ApplicationGdprResponse.ConsentSignalfrom: "

    if-eqz v1, :cond_1f1

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f6

    :pswitch_1df
    const/16 v4, 0x8

    goto :goto_1ed

    :pswitch_1e2
    const/4 v4, 0x7

    goto :goto_1ed

    :pswitch_1e4
    const/4 v4, 0x6

    goto :goto_1ed

    :pswitch_1e6
    const/4 v4, 0x4

    goto :goto_1ed

    :pswitch_1e8
    const/4 v4, 0x3

    goto :goto_1ed

    :pswitch_1ea
    const/4 v4, 0x2

    goto :goto_1ed

    :pswitch_1ec
    const/4 v4, 0x1

    :goto_1ed
    :pswitch_1ed
    iput v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzbw;->zzf:I

    goto/16 :goto_8

    .line 33
    :cond_1f1
    new-instance v0, Ljava/lang/String;

    .line 34
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1f6
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_1fa
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    return-object v0

    :sswitch_data_1fe
    .sparse-switch
        -0x774ac593 -> :sswitch_53
        -0x738f0f30 -> :sswitch_49
        -0x6e5c3749 -> :sswitch_3f
        -0x453fb703 -> :sswitch_35
        -0x3ad17acb -> :sswitch_2b
        -0x2f244ae8 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_218
    .sparse-switch
        -0x7ab5a7ed -> :sswitch_1be
        -0x755d1a4a -> :sswitch_1b4
        -0x4b527788 -> :sswitch_1ab
        -0x38e1da9b -> :sswitch_1a1
        -0x36c1e70c -> :sswitch_197
        0x19984e10 -> :sswitch_18d
        0x1be36b13 -> :sswitch_183
        0x66d8a81d -> :sswitch_179
    .end sparse-switch

    :pswitch_data_23a
    .packed-switch 0x0
        :pswitch_1ec
        :pswitch_1ea
        :pswitch_1e8
        :pswitch_1e6
        :pswitch_1ed
        :pswitch_1e4
        :pswitch_1e2
        :pswitch_1df
    .end packed-switch
.end method
