.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;
.super Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;


# static fields
.field private static uf:Ljava/lang/Boolean;


# instance fields
.field private fpz:F

.field private ft:Z

.field private jpc:F

.field private final wy:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;FFZLjava/lang/String;)V
    .registers 10

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V

    invoke-static {p2, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->fpz:F

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->jpc:F

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->ft:Z

    return-void
.end method

.method private dg()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v0, v2, :cond_15

    const/16 v2, 0x8

    if-ne v0, v2, :cond_13

    goto :goto_15

    :cond_13
    move v0, v1

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v3

    :goto_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p0

    const/16 v2, 0x2b

    if-eq p0, v2, :cond_27

    const/16 v2, 0x2c

    if-ne p0, v2, :cond_25

    goto :goto_27

    :cond_25
    move p0, v1

    goto :goto_28

    :cond_27
    :goto_27
    move p0, v3

    :goto_28
    if-eqz v0, :cond_2d

    if-eqz p0, :cond_2d

    return v3

    :cond_2d
    return v1
.end method

.method private kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    if-nez p1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    :try_start_a
    const-string p2, "xSize"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string p2, "imageModeRatio"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kus()F

    move-result p3

    float-to-double p3, p3

    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_1f

    :catch_1d
    move-exception p1

    goto :goto_50

    :cond_1f
    :goto_1f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    const-string p2, "xAdInfo"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_46

    const-string p2, "isVideoImageMode"

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "feed_draw_purePlayable"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->vs()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "isFeedDraw"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->dg()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;

    if-eqz p1, :cond_5b

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy(Lorg/json/JSONObject;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4f} :catch_1d

    goto :goto_5b

    :goto_50
    const-string p2, "UuAkgSe9fcY="

    const/16 p3, 0x49

    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string p5, "bskomyG9asyVWuVYghWlOg=="

    invoke-static {p1, p4, p5, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5b
    :goto_5b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->uf:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const-string v0, "express_backup_type"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->uf:Ljava/lang/Boolean;

    :cond_17
    const-string v0, "fullscreen_interstitial_ad"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "rewarded_video"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "open_ad"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->nu()Z

    move-result p0

    if-eqz p0, :cond_3c

    goto :goto_3e

    :cond_3c
    move p0, v2

    goto :goto_3f

    :cond_3e
    :goto_3e
    move p0, v1

    :goto_3f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->uf:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz p0, :cond_4a

    return v1

    :cond_4a
    return v2
.end method

.method private vs()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->dg()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v1
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 7

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->fpz:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->jpc:F

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->ft:Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kgy(FFZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public fi()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v0, "VideoV3"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fi(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->kgy()Ljava/lang/String;

    move-result-object p0

    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_f

    return-object v1

    :catch_f
    move-exception p0

    const-string v1, "XOs5oCS5Z/OFR8dRjQWlAVXoIg=="

    const/16 v2, 0x57

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6fX6IpWOU4hQ=="

    const-string v4, "bskomyG9asyVWuVYghWlOg=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    return-object v0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ikw;)Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/ahm;->ahm()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public kus()F
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_12

    const p0, 0x3ff47ae1    # 1.91f

    return p0

    :cond_12
    const/4 v1, 0x5

    if-ne p0, v1, :cond_19

    const p0, 0x3fe3d70a    # 1.78f

    return p0

    :cond_19
    const/16 v1, 0xf

    if-eq p0, v1, :cond_44

    const/16 v1, 0xad

    if-ne p0, v1, :cond_22

    goto :goto_44

    :cond_22
    const/16 v1, 0x21

    if-eq p0, v1, :cond_43

    const/16 v1, 0x32

    if-ne p0, v1, :cond_2b

    goto :goto_43

    :cond_2b
    const/16 v1, 0x3f2

    if-ne p0, v1, :cond_33

    const p0, 0x3f99999a    # 1.2f

    return p0

    :cond_33
    const/16 v1, 0x3f3

    if-ne p0, v1, :cond_3b

    const p0, 0x40cccccd    # 6.4f

    return p0

    :cond_3b
    const/16 v1, 0x3f4

    if-ne p0, v1, :cond_43

    const p0, 0x404ccccd    # 3.2f

    return p0

    :cond_43
    :goto_43
    return v0

    :cond_44
    :goto_44
    const/high16 p0, 0x3f100000    # 0.5625f

    return p0
.end method

.method public rz()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
