.class public Lcom/bytedance/sdk/openadsdk/core/model/uf;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private at:I

.field private ct:Ljava/lang/String;

.field private dg:Ljava/lang/String;

.field private fi:I

.field private gf:I

.field private kgy:I

.field private kus:I

.field private noq:Ljava/lang/String;

.field private nu:I

.field private ra:Z

.field private rz:Z

.field private twf:I

.field private um:Ljava/lang/String;

.field private uq:I

.field private vs:I

.field private xh:Ljava/lang/String;

.field private yo:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->twf:I

    const/16 v1, 0xa

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kus:I

    const/16 v2, 0x14

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->vs:I

    const-string v3, "Next Ad"

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->dg:Ljava/lang/String;

    const-string v3, "Next ad in %1$ds"

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->xh:Ljava/lang/String;

    const-string v3, "Play Now"

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->um:Ljava/lang/String;

    if-nez p1, :cond_20

    goto/16 :goto_d0

    :cond_20
    const-string v3, "is_playable"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    const-string v3, "playable_type"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uq:I

    const-string v3, "playable_style"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct:Ljava/lang/String;

    const-string v3, "playable"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_d0

    const-string v3, "playable_url"

    const-string v5, ""

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq:Ljava/lang/String;

    const-string v3, "playable_orientation"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo:I

    const-string v3, "new_style"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm:I

    const-string v3, "close_2_app"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kgy:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uq:I

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kgy(I)I

    move-result v3

    const-string v5, "playable_webview_timeout"

    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi:I

    const-string v5, "playable_js_timeout"

    invoke-virtual {p1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gf:I

    const-string v3, "playable_backup_enable"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_84

    move v3, v5

    goto :goto_85

    :cond_84
    move v3, v4

    :goto_85
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra:Z

    const-string v3, "wait_tips_time"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at:I

    const-string v3, "auto_to_next_time"

    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->twf:I

    const-string v0, "next_ad_tips_show_time"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kus:I

    const-string v0, "max_show_time"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->vs:I

    const-string v0, "next_ad_in_xs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->xh:Ljava/lang/String;

    const-string v0, "next_ad_text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->dg:Ljava/lang/String;

    const-string v0, "play_now_text"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->um:Ljava/lang/String;

    const-string v0, "countdown_show_type"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->nu:I

    if-eqz p1, :cond_d0

    if-eq p1, v5, :cond_d0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_d0

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->nu:I

    :cond_d0
    :goto_d0
    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    if-eqz v0, :cond_18

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    return v1
.end method

.method public static at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw()Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    if-eqz v2, :cond_17

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    return-object v1

    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p0

    iget-object p0, p0, Lcj5;->h:Ljava/lang/String;

    return-object p0

    :cond_24
    return-object v0
.end method

.method public static ay(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sdl()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_1e

    :cond_e
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    if-eqz v0, :cond_1e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    return v1
.end method

.method public static dg(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public static fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw()Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sdl()Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_18

    :cond_e
    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    if-eqz p0, :cond_18

    iget p0, v0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_18

    return v0

    :cond_18
    :goto_18
    return v1
.end method

.method public static fpp(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_9

    const-wide/16 v0, 0x5

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gf()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static fpz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm()I

    move-result p0

    return p0
.end method

.method public static ft(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uq()I

    move-result p0

    return p0
.end method

.method public static gf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->nu:I

    return p0
.end method

.method public static gm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kgy()I

    move-result p0

    return p0
.end method

.method public static ioy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static jpc(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz()I

    move-result p0

    return p0
.end method

.method private static kgy(I)I
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const/16 p0, 0xa

    return p0

    :cond_6
    const/4 p0, 0x5

    return p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw()Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kgy:I

    if-ltz p0, :cond_12

    const/16 v1, 0x64

    if-le p0, v1, :cond_11

    goto :goto_12

    :cond_11
    return p0

    :cond_12
    :goto_12
    return v0
.end method

.method public static kus(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    iget p0, p0, Lcj5;->n:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method public static lqi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static nu(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public static ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static sx(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static twf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method private static uf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->uq:I

    return p0
.end method

.method public static um(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_9

    const-wide/16 v0, 0x5

    return-wide v0

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static vs(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->yo:I

    return p0
.end method

.method private static wy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/model/uf;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw()Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    return-object p0
.end method

.method public static xh(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J
    .registers 5

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->um(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fpp(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zjw()Lcom/bytedance/sdk/openadsdk/core/model/uf;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz:Z

    if-eqz v1, :cond_12

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_12

    return v1

    :cond_12
    return v0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->twf:I

    return p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->dg:Ljava/lang/String;

    return-object p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gf:I

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at:I

    return p0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->xh:Ljava/lang/String;

    return-object p0
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ra:Z

    return p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kus:I

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->vs:I

    return p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uf;->um:Ljava/lang/String;

    return-object p0
.end method
