.class public Lcom/bytedance/sdk/openadsdk/core/model/fpz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;
    }
.end annotation


# instance fields
.field private ahm:I

.field private at:Lorg/json/JSONObject;

.field private ct:I

.field private dg:Ljava/lang/String;

.field private fi:I

.field private fpp:Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;

.field private gf:Ljava/lang/String;

.field private kgy:I

.field private kus:I

.field private noq:I

.field private nu:Z

.field private ra:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

.field private rz:I

.field private twf:I

.field private um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

.field private uq:I

.field private vs:I

.field private xh:Ljava/lang/String;

.field private yo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ahm:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fi:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ra:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->vs:I

    const-string v0, "Next Ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->dg:Ljava/lang/String;

    const-string v0, "Next ad in %1$ds"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->xh:Ljava/lang/String;

    return-void
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fpz;
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    return-object v0

    :cond_c
    :try_start_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "auto_switch"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy:I

    const-string p0, "playable_preload_count"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ahm:I

    const-string p0, "disable_on_interaction"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->rz:I

    const-string p0, "ceiling_type"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->uq:I

    const-string p0, "can_loop"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ct:I

    const-string p0, "multi_skip_time"

    const/4 v2, -0x1

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->noq:I

    const-string p0, "load_more_strategy"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fi:I

    const-string p0, "report_show_by_percent"

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->vs:I

    const-string p0, "gesture_tpl_info"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->yo:Lorg/json/JSONObject;

    if-eqz p0, :cond_c6

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    if-eqz p0, :cond_a8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a8

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;-><init>()V

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->uq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    move-result-object v2

    const-string v3, "guide"

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;)V

    goto :goto_a8

    :catch_a6
    move-exception p0

    goto :goto_f7

    :cond_a8
    :goto_a8
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->yo:Lorg/json/JSONObject;

    const-string v2, "delay_show_time"

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->twf:I

    if-gez p0, :cond_b7

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->twf:I

    :cond_b7
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->yo:Lorg/json/JSONObject;

    const-string v2, "dismiss_after_idle_time"

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kus:I

    if-gtz p0, :cond_c6

    iput v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kus:I

    :cond_c6
    const-string p0, "agg_endcard_url"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->gf:Ljava/lang/String;

    const-string p0, "has_more"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->nu:Z

    const-string p0, "session_params"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at:Lorg/json/JSONObject;

    const-string p0, "layout_config"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ra:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    const-string p0, "progress_config"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fpp:Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;
    :try_end_f6
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_f6} :catch_a6

    return-object v0

    :goto_f7
    const-string v1, "XfwimCmPRuk="

    const/16 v2, 0x7b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v4, "dvshgQqdbeSPRNFUiw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p0

    :catch_16
    move-exception p0

    goto :goto_3b

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    move-result-object v0

    const-string v2, "guide"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    return-object v1

    :cond_35
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_3a} :catch_16

    return-object v0

    :goto_3b
    const-string v0, "XOs5sha1bcK0T9pNgBC0LQ=="

    const/16 v2, 0x94

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v4, "dvshgQqdbeSPRNFUiw=="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public at()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at:Lorg/json/JSONObject;

    return-object p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kus:I

    return p0
.end method

.method public dg()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ahm:I

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fi:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->noq:I

    return p0
.end method

.method public kgy()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->vs:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kus()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->rz:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public noq()Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ra:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    return-object p0
.end method

.method public nu()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->uq:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public ra()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ct:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->um:Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ct()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public twf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->nu:Z

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->twf:I

    return p0
.end method

.method public vs()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public xh()Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fpp:Lcom/bytedance/sdk/openadsdk/core/model/fpz$ahm;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->gf:Ljava/lang/String;

    return-object p0
.end method
