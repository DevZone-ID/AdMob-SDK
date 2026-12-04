###### Class com.admob.sdk.DebugActivity (com.admob.sdk.DebugActivity)
.class public Lcom/admob/sdk/DebugActivity;
.super Landroid/app/Activity;
.source "DebugActivity.java"


# static fields
.field private static final exceptionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 17
    new-instance v0, Lcom/admob/sdk/DebugActivity$1;

    invoke-direct {v0}, Lcom/admob/sdk/DebugActivity$1;-><init>()V

    sput-object v0, Lcom/admob/sdk/DebugActivity;->exceptionMap:Ljava/util/Map;

    .line 23
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 15
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 27
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    invoke-virtual {p0}, Lcom/admob/sdk/DebugActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    .line 31
    const-string v0, ""

    .line 33
    if-eqz v3, :cond_17

    .line 34
    const-string v0, "error"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8c

    .line 38
    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 40
    const/4 v0, 0x0

    aget-object v0, v3, v0

    .line 41
    sget-object v4, Lcom/admob/sdk/DebugActivity;->exceptionMap:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    sget-object v4, Lcom/admob/sdk/DebugActivity;->exceptionMap:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 43
    :goto_36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    .line 44
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3f
    move v0, v1

    .line 47
    :goto_40
    array-length v4, v3

    if-lt v0, v4, :cond_7f

    .line 55
    :goto_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/admob/sdk/DebugActivity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " Crashed"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/admob/sdk/DebugActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 61
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 67
    invoke-virtual {p0, v1}, Lcom/admob/sdk/DebugActivity;->setContentView(Landroid/view/View;)V

    .line 68
    return-void

    .line 41
    :cond_7c
    const-string v0, ""

    goto :goto_36

    .line 48
    :cond_7f
    aget-object v4, v3, v0

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 49
    const-string v4, "\n"

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    .line 52
    :cond_8c
    const-string v0, "No error message available."

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_43
.end method

###### Class com.admob.sdk.DebugActivity.AnonymousClass1 (com.admob.sdk.DebugActivity$1)
.class Lcom/admob/sdk/DebugActivity$1;
.super Ljava/util/HashMap;
.source "DebugActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/admob/sdk/DebugActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 3

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 18
    const-string v0, "StringIndexOutOfBoundsException"

    const-string v1, "Invalid string operation\n"

    invoke-virtual {p0, v0, v1}, Lcom/admob/sdk/DebugActivity$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string v0, "IndexOutOfBoundsException"

    const-string v1, "Invalid list operation\n"

    invoke-virtual {p0, v0, v1}, Lcom/admob/sdk/DebugActivity$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string v0, "ArithmeticException"

    const-string v1, "Invalid arithmetical operation\n"

    invoke-virtual {p0, v0, v1}, Lcom/admob/sdk/DebugActivity$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v0, "NumberFormatException"

    const-string v1, "Invalid toNumber block operation\n"

    invoke-virtual {p0, v0, v1}, Lcom/admob/sdk/DebugActivity$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v0, "ActivityNotFoundException"

    const-string v1, "Invalid intent operation\n"

    invoke-virtual {p0, v0, v1}, Lcom/admob/sdk/DebugActivity$1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-void
.end method
