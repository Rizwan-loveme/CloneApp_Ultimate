.class public Lcom/bytedance/sdk/openadsdk/core/settings/ahm;
.super Ljava/lang/Object;


# instance fields
.field public ahm:I

.field public at:I

.field public ay:I

.field public bmz:I

.field public ct:I

.field public dg:I

.field public fi:I

.field public fpp:I

.field public fpz:I

.field public ft:I

.field public gf:I

.field public gm:Z

.field public ikw:Lorg/json/JSONObject;

.field public ioy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jpc:I

.field public kgy:Ljava/lang/String;

.field public kus:I

.field public lqi:I

.field public noq:I

.field public nu:I

.field public ra:I

.field public rz:I

.field public sx:I

.field public twf:I

.field public uf:Z

.field public um:I

.field public uq:I

.field public vg:Z

.field public vs:I

.field public wy:Z

.field public xh:I

.field public yo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ct:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->yo:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gf:I

    const/4 v3, 0x3

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ra:I

    const/16 v3, 0x1e

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->nu:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->at:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kus:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vs:I

    const/16 v3, 0x1388

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->dg:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->xh:I

    const/16 v3, 0xdac

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->um:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpp:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->sx:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gm:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ay:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->lqi:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpz:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->jpc:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ft:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->wy:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uf:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vg:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->bmz:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ikw:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kgy:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ct:I

    const/16 v2, 0x64

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->yo:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gf:I

    const/4 v4, 0x3

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ra:I

    const/16 v5, 0x1e

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->nu:I

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->at:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kus:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vs:I

    const/16 v6, 0x1388

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->dg:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->xh:I

    const/16 v7, 0xdac

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->um:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpp:I

    const/4 v7, 0x5

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->sx:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gm:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ay:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->lqi:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpz:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->jpc:I

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ft:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->wy:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uf:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vg:Z

    const/4 v8, -0x1

    iput v8, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->bmz:I

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ikw:Lorg/json/JSONObject;

    if-nez p1, :cond_55

    return-void

    :cond_55
    const-string v9, "code_id"

    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kgy:Ljava/lang/String;

    const-string v9, "auto_play"

    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ahm:I

    const-string v9, "endcard_close_time"

    invoke-virtual {p1, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->bmz:I

    const-string v9, "voice_control"

    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    const-string v10, "rv_preload"

    invoke-virtual {p1, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uq:I

    const-string v10, "nv_preload"

    invoke-virtual {p1, v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ct:I

    const-string v10, "proportion_watching"

    invoke-virtual {p1, v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    const-string v2, "skip_time_displayed"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->yo:I

    const-string v2, "video_skip_result"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fi:I

    const-string v2, "reg_creative_control"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gf:I

    const-string v2, "play_bar_show_time"

    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ra:I

    const-string v2, "rv_skip_time"

    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->nu:I

    if-gez v2, :cond_c1

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->nu:I

    :cond_c1
    invoke-virtual {p1, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    const-string v2, "if_show_win"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kus:I

    const-string v2, "sp_preload"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vs:I

    const-string v2, "stop_time"

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->dg:I

    const-string v2, "native_playable_delay"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->xh:I

    const-string v2, "time_out_control"

    invoke-virtual {p1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->um:I

    const-string v2, "playable_reward_type"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpp:I

    const-string v2, "reward_is_callback"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ay:I

    const-string v2, "iv_skip_time"

    invoke-virtual {p1, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->sx:I

    if-gez v2, :cond_10b

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->sx:I

    :cond_10b
    const-string v2, "parent_tpl_ids"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kgy(Lorg/json/JSONArray;)V

    const-string v2, "slot_type"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->lqi:I

    const-string v1, "close_on_click"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->gm:Z

    const-string v1, "allow_system_back"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->fpz:I

    const-string v1, "splash_skip_time"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->jpc:I

    const-string v1, "splash_image_count_down_time"

    invoke-virtual {p1, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ft:I

    const-string v1, "splash_count_down_time_off"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->uf:Z

    const-string v1, "splash_close_on_click"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->vg:Z

    const-string v1, "allow_mediaview_click"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->wy:Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kgy(I)Z

    move-result v1

    if-nez v1, :cond_15e

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->rz:I

    :cond_15e
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->kgy(I)Z

    move-result v1

    if-nez v1, :cond_168

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->twf:I

    :cond_168
    const-string v0, "multi_rv_skip_time"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->at:I

    return-void
.end method

.method private static kgy(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-ne p0, v1, :cond_7

    goto :goto_9

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_9
    return v0
.end method


# virtual methods
.method public kgy(Lorg/json/JSONArray;)V
    .registers 5

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_33

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ioy:Ljava/util/List;

    const/4 v0, 0x0

    :goto_11
    :try_start_11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_33

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->ioy:Ljava/util/List;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_24} :catch_27

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :catch_27
    move-exception p0

    const-string p1, "SOs5pQKubMmUfsdRpRWz"

    const/16 v0, 0xb0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "euoemQyoWsKUXtJP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_33
    :goto_33
    return-void
.end method
