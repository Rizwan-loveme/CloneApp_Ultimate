.class public Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/dg;
.implements Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;


# static fields
.field protected static kgy:I = 0x8


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

.field private at:Ljava/lang/String;

.field private final ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

.field private dg:F

.field private fi:Ljava/lang/String;

.field private fpp:J

.field private gf:Lorg/json/JSONObject;

.field private kus:F

.field private noq:Ljava/lang/String;

.field private nu:Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;

.field private final ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

.field private final rz:Landroid/app/Activity;

.field private sx:Z

.field private twf:Landroid/view/View;

.field private um:J

.field private final uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private vs:F

.field private xh:F

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->sx:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    return-object p0
.end method

.method private ahm()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v1, :cond_2d

    if-eq v0, v3, :cond_2d

    if-eq v0, v2, :cond_1f

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    goto :goto_5c

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xhh()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_2d
    if-ne v0, v3, :cond_5d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "play.google.com/store"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "?id="

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)Z

    move-result v0

    if-nez v0, :cond_5c

    goto :goto_5d

    :cond_5c
    :goto_5c
    return-void

    :cond_5d
    :goto_5d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    invoke-static {p0, v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;ZI)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->gf:Lorg/json/JSONObject;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 16

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "down_x"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kus:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "down_y"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->vs:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "down_time"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->um:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "up_x"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->dg:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "up_y"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->xh:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "up_time"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->fpp:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v1
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_3b} :catch_116

    const-string v2, "height"

    const-string v3, "width"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_77

    :try_start_44
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-array v8, v6, [I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v8, v4

    int-to-float v1, v1

    aget v8, v8, v5

    int-to-float v8, v8

    float-to-double v11, v9

    invoke-virtual {v7, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    float-to-double v9, v10

    invoke-virtual {v7, v2, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v9, "left"

    float-to-double v10, v1

    invoke-virtual {v7, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "top"

    float-to-double v8, v8

    invoke-virtual {v7, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "rectInfo"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->twf:Landroid/view/View;

    if-eqz v1, :cond_a4

    new-array v7, v6, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v1, "button_x"

    aget v8, v7, v4

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_y"

    aget v7, v7, v5

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_width"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->twf:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "button_height"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->twf:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    const v7, 0x1020002

    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d0

    new-array v7, v6, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v8, "ad_x"

    aget v4, v7, v4

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "ad_y"

    aget v7, v7, v5

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d0
    const-string v1, "click_area_type"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "brick_id"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "endcard_id"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->noq:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "click_scence"

    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "user_behavior_type"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->sx:Z

    if-eqz v1, :cond_fd

    goto :goto_fe

    :cond_fd
    move v5, v6

    :goto_fe
    invoke-virtual {v0, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;

    if-eqz p1, :cond_10e

    const-string v1, "endcard_type"

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;->kgy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    const-string p1, "click"

    invoke-static {p2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_115
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_115} :catch_116

    return-void

    :catch_116
    move-exception p0

    const-string p1, "SOsjkSCwYMSLb8FYggU="

    const/16 p2, 0xee

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJsyYRJ1k+I"

    const-string v1, "bskomyaybcSBWNN0ghesKU/rPw=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v1, "net"

    const/4 v2, 0x1

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    const-string v0, "material is null"

    invoke-interface {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    if-nez v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    const-string v0, "material ugen template is null"

    invoke-interface {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/uq/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->fi:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->noq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->yo:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->twf(Z)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->gf:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    const-string v1, "endcard"

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;->kgy(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    move-result-object v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->fi:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->noq:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->yo:Ljava/lang/String;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$1;

    invoke-direct {v8, p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)V

    const-string v3, "endcard"

    const-string v7, ""

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->twf:Landroid/view/View;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6c

    const/4 v1, 0x0

    if-eq p1, v0, :cond_37

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    goto :goto_33

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kus:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-gez p1, :cond_34

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->vs:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_33

    goto :goto_34

    :cond_33
    :goto_33
    return-void

    :cond_34
    :goto_34
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->sx:Z

    return-void

    :cond_37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->dg:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->xh:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->dg:F

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kus:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-gez p1, :cond_63

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->xh:F

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->vs:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget p2, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_65

    :cond_63
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->sx:Z

    :cond_65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->fpp:J

    return-void

    :cond_6c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->um:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kus:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->vs:F

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->sx:Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V
    .registers 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_96

    goto :goto_36

    :sswitch_16
    const-string v1, "creative"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_36

    :cond_1f
    const/4 v2, 0x2

    goto :goto_36

    :sswitch_21
    const-string v1, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_36

    :cond_2a
    const/4 v2, 0x1

    goto :goto_36

    :sswitch_2c
    const-string v1, "privacy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_36

    :cond_35
    const/4 v2, 0x0

    :goto_36
    packed-switch v2, :pswitch_data_a4

    goto :goto_95

    :pswitch_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    if-eqz v0, :cond_95

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_43

    goto :goto_95

    :cond_43
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v1, :cond_51

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    :cond_51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :pswitch_57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;

    if-eqz p0, :cond_95

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;->ahm()V

    return-void

    :pswitch_5f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    if-eqz p1, :cond_95

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->gbb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_72

    goto :goto_95

    :cond_72
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_8c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p1

    if-eqz p1, :cond_8c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :cond_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->rz:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->at:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_95
    :goto_95
    return-void

    :sswitch_data_96
    .sparse-switch
        -0x12bedc78 -> :sswitch_2c
        0x5a5ddf8 -> :sswitch_21
        0x6c816faf -> :sswitch_16
    .end sparse-switch

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_57
        :pswitch_3a
    .end packed-switch
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;

    return-void
.end method
