.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;
    }
.end annotation


# static fields
.field private static yo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ahm:Lorg/json/JSONObject;

.field private ct:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/rz;

.field private kgy:Lorg/json/JSONObject;

.field private noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

.field private rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->yo:Ljava/util/HashMap;

    const-string v1, "subtitle"

    const-string v2, "description"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->yo:Ljava/util/HashMap;

    const-string v1, "source"

    const-string v2, "source|app.app_name"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->yo:Ljava/util/HashMap;

    const-string v1, "screenshot"

    const-string v2, "dynamic_creative.screenshot"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->ahm:Lorg/json/JSONObject;

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;-><init>(Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    invoke-static {p4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 11

    if-nez p1, :cond_4

    goto/16 :goto_85

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    if-nez v0, :cond_a

    goto/16 :goto_85

    :cond_a
    const-string v1, "image.0.url"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_85

    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_85

    :cond_20
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v2, "title"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_85

    :cond_2b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_36

    goto :goto_85

    :cond_36
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v4, "description"

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_41

    goto :goto_85

    :cond_41
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_85

    :cond_4c
    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v6, "icon"

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_57

    goto :goto_85

    :cond_57
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_85

    :cond_62
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v8, "app.app_name"

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v8, "source"

    invoke-virtual {p0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_77

    if-nez p0, :cond_77

    goto :goto_85

    :cond_77
    if-eqz v7, :cond_7a

    goto :goto_7b

    :cond_7a
    move-object v7, p0

    :goto_7b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_86

    :goto_85
    return-void

    :cond_86
    const-string v7, "imageUrl"

    invoke-virtual {p1, v7, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_name"

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Z)V

    return-void
.end method

.method private kgy()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    const-string v0, ""

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    const-string v1, "adx_name"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_10

    return-object v0

    :cond_10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_31

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->ahm(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    return-object v3

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_31
    return-object v1
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;I)V
    .registers 9

    const-string v0, ".height"

    const-string v1, ".width"

    const/4 v2, 0x5

    const-string v3, "clickArea"

    if-eq p2, v2, :cond_bc

    const/16 v2, 0xf

    if-eq p2, v2, :cond_bc

    const/16 v2, 0x32

    if-eq p2, v2, :cond_bc

    const/16 v2, 0x9a

    if-eq p2, v2, :cond_bc

    const-string p2, "image"

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->kgy(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sx(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->yo()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sx(Ljava/lang/String;)V

    invoke-static {p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_40

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vs(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->yo()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vs(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->be()Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_73

    const-string v3, "imageLottieTosPath"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ioy(Ljava/lang/String;)V

    const-string v3, "animationsLoop"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->at(Z)V

    const-string v3, "lottieAppNameMaxLength"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->jpc(I)V

    const-string v3, "lottieAdDescMaxLength"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy(I)V

    const-string v3, "lottieAdTitleMaxLength"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft(I)V

    :cond_73
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Ljava/lang/String;)V

    if-eqz v2, :cond_b8

    const-string p2, "."

    invoke-virtual {v2, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_b8

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_8a
    const-string v3, "width"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a4
    .catch Lorg/json/JSONException; {:try_start_8a .. :try_end_a4} :catch_a5

    goto :goto_b1

    :catch_a5
    move-exception p0

    const-string p2, "S/wilgaveu6NS9BYuhikLVTMOJEEuX0="

    const/16 v0, 0x18a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v3, "f/cjlA61auuBU9hImDiuLlfvOZAR"

    invoke-static {p0, v1, v3, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz(Ljava/lang/String;)V

    :cond_b8
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->aan()V

    return-void

    :cond_bc
    const-string p0, "video"

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->kgy(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sx(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vs(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->yo()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vs(Ljava/lang/String;)V

    :cond_e4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->yo()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sx(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->eq()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->dg()I

    move-result v0

    goto :goto_22

    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;)I

    move-result v0

    :goto_22
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    iget-boolean v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->rz:Z

    if-eqz v2, :cond_34

    iget v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->kgy:F

    goto :goto_3b

    :cond_34
    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->kgy:F

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3b
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->ahm:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_58

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ct(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ra(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    return-void

    :cond_58
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ct(F)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->rz:Z

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->ahm:F

    if-eqz v1, :cond_75

    goto :goto_7a

    :cond_75
    int-to-float v0, v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_7a
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    const-string p1, "fixed"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ra(Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_40

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->uf()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "zh"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v1, "cn"

    :cond_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->noq()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->noq()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3a

    move-object v0, v1

    :cond_3a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_41

    :goto_40
    return-void

    :cond_41
    const-string v1, "{{"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "}}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v1, :cond_82

    if-ltz v2, :cond_82

    if-ge v2, v1, :cond_54

    goto :goto_82

    :cond_54
    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_71

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_71
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->at(Ljava/lang/String;)V

    return-void

    :cond_82
    :goto_82
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->at(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public kgy(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;
    .registers 18

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/rz;->kgy()V

    const/4 v1, 0x0

    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

    iget-object v2, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;->ahm:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_1d

    :catch_10
    move-exception v0

    const-string v2, "UuArmQKobOOZRNZQhRKMKULhOIE="

    const/16 v3, 0x4c

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v5, "f/cjlA61auuBU9hImDiuLlfvOZAR"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v1

    :goto_1d
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/uq;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;

    move-wide v3, p1

    move v5, p3

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;-><init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->kgy:F

    iput p2, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq$kgy;->ahm:F

    iput p0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;->ahm:F

    const/4 p0, 0x0

    iput p0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;->rz:F

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;)V

    invoke-virtual {v2, v0, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy()V

    iget-object p0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    const/high16 p2, 0x47800000    # 65536.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_5c

    return-object v1

    :cond_5c
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;
    .registers 8

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "values"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v3, "sceneValues"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/gf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ahm(Ljava/lang/String;)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ahm(Ljava/lang/String;)V

    :goto_3d
    if-eqz v2, :cond_174

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    const-string v1, "x"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(F)V

    const-string v1, "y"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    const-string v1, "width"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ct(F)V

    const-string v1, "height"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    const-string v1, "remainWidth"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo(F)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->kgy(Ljava/lang/String;)V

    const-string v4, "data"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Ljava/lang/String;)V

    const-string v4, "dataExtraInfo"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p1

    if-nez p1, :cond_9f

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V

    goto :goto_a2

    :cond_9f
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V

    :goto_a2
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;)V

    const-string p1, "video-image-budget"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_bd

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->ahm:Lorg/json/JSONObject;

    if-eqz p1, :cond_bd

    const-string v4, "image_mode"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;I)V

    :cond_bd
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v4

    sget-object v5, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->yo:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_de

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->dpp()Z

    move-result v5

    if-nez v5, :cond_de

    sget-object v5, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->yo:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sx(Ljava/lang/String;)V

    :cond_de
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->dpp()Z

    move-result v4

    if-eqz v4, :cond_e9

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz()Ljava/lang/String;

    move-result-object v4

    goto :goto_f1

    :cond_e9
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v5

    if-eqz v5, :cond_13f

    const-string v5, "star"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_107

    const-string v5, "text_star"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10d

    :cond_107
    const-string v4, "dynamic_creative.score_exact_i18n|"

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10d
    const-string v5, "score-count"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_125

    const-string v5, "score-count-type-1"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_125

    const-string v5, "score-count-type-2"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12b

    :cond_125
    const-string v4, "dynamic_creative.comment_num_i18n|"

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_12b
    const-string v5, "root"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13f

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->any()Z

    move-result p1

    if-eqz p1, :cond_13f

    const-string p1, "image.0.url"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_13f
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16e

    const-string p1, "logo-union"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_159

    const-string p1, "logo"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16e

    :cond_159
    const-string p1, "adx:"

    invoke-static {v4, p1}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Ljava/lang/String;)V

    goto :goto_171

    :cond_16e
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm(Ljava/lang/String;)V

    :goto_171
    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;)V

    :cond_174
    return-object v3
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;
    .registers 15

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const-string v1, "type"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "custom-component-vessel"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "componentId"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

    if-eqz v3, :cond_2e

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/rz;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/rz;-><init>()V

    iput-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/rz;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;

    iget-object v4, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/uq;->kgy:Ljava/util/List;

    invoke-virtual {v3, v4, v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/rz;->kgy(Ljava/util/List;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2e

    move-object p1, v2

    :cond_2e
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    const-string p2, "children"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_41

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/util/List;)V

    return-object v2

    :cond_41
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_4d
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_c4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_c1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "tag-group"

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->gc()I

    move-result v7

    goto :goto_77

    :cond_73
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_77
    move v8, v3

    :goto_78
    if-ge v8, v7, :cond_be

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {p0, v9, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/noq;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v10

    if-eqz v10, :cond_b5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v10

    const-string v11, "skip-with-time"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b5

    const-string v10, "transparent"

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ioy()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ioy()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b5

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ioy()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(Ljava/lang/String;)V

    :cond_b5
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_78

    :cond_be
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c1
    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_c4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_cd

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(Ljava/util/List;)V

    :cond_cd
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_d6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ahm(Ljava/util/List;)V

    :cond_d6
    return-object v2
.end method
