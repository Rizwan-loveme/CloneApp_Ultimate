.class public Lcom/bytedance/sdk/openadsdk/core/vrj;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Z


# direct methods
.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)Landroid/content/Intent;
    .registers 6

    if-eqz p0, :cond_4e

    if-eqz p1, :cond_4e

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4e

    :cond_b
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTPlayableLandingPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ad_pending_download"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->nu(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "&orientation=portrait"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_37

    :cond_31
    const-string v1, "?orientation=portrait"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_37
    :goto_37
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    const-string p1, "meta_index"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return-object p0
.end method

.method private static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/core/fpp;)Landroid/content/Intent;
    .registers 13
    .param p4    # Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p8, :cond_3f

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez p4, :cond_c

    if-eqz p5, :cond_3f

    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTPlayableLandingPageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p2, p7}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z

    move-result p7

    const-string v1, "ad_pending_download"

    invoke-virtual {v0, v1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->nu(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3b

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_35

    const-string p1, "&orientation=portrait"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3b

    :cond_35
    const-string p1, "?orientation=portrait"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-virtual {p2, p7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Z)V

    goto :goto_92

    :cond_3f
    if-nez p8, :cond_68

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p7

    const/4 v0, 0x3

    if-ne p7, v0, :cond_68

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p7

    const/4 v0, 0x2

    if-eq p7, v0, :cond_5a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p7

    const/4 v0, 0x1

    if-ne p7, v0, :cond_68

    sget-boolean p7, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy:Z

    if-eqz p7, :cond_68

    :cond_5a
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->na()Z

    move-result p7

    if-nez p7, :cond_68

    new-instance v0, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/single/TTVideoLandingPageLink2Activity;

    invoke-direct {v0, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_92

    :cond_68
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p7

    if-eqz p7, :cond_8b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p7

    invoke-virtual {p7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p7

    if-eqz p7, :cond_8b

    new-instance v0, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;

    invoke-direct {v0, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p7, "scene"

    const/4 v1, 0x0

    invoke-virtual {v0, p7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p7, "landingpage"

    invoke-static {p2, p7, p3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    goto :goto_92

    :cond_8b
    new-instance v0, Landroid/content/Intent;

    const-class p7, Lcom/bytedance/sdk/openadsdk/activity/single/TTLandingPageActivity;

    invoke-direct {v0, p0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_92
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_9b

    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9b
    if-eqz p8, :cond_ad

    if-eqz p9, :cond_ad

    invoke-virtual {p9}, Lcom/bytedance/sdk/openadsdk/core/fpp;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(Ljava/lang/String;)V

    invoke-virtual {p9}, Lcom/bytedance/sdk/openadsdk/core/fpp;->kgy()Z

    move-result p0

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Z)V

    :cond_ad
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy()Lcom/bytedance/sdk/openadsdk/core/wy;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/wy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    const-string p1, "meta_index"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result p0

    if-eqz p0, :cond_dc

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result p0

    if-eqz p0, :cond_dc

    const-string p0, "landing_url"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_dc
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_f3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/16 p1, 0xf

    if-eq p0, p1, :cond_f3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/16 p1, 0x32

    if-ne p0, p1, :cond_149

    :cond_f3
    const-string p0, "multi_process_data"

    const/4 p1, 0x0

    if-eqz p4, :cond_11a

    instance-of p2, p4, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy$kgy;

    if-eqz p2, :cond_103

    check-cast p4, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy$kgy;

    invoke-interface {p4}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy$kgy;->noq()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p1

    goto :goto_10d

    :cond_103
    instance-of p2, p4, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;

    if-eqz p2, :cond_10d

    check-cast p4, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p1

    :cond_10d
    :goto_10d
    if-eqz p1, :cond_11a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11a
    if-eqz p5, :cond_133

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm()Z

    move-result p2

    if-eqz p2, :cond_133

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p1

    if-eqz p1, :cond_133

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_133
    if-eqz p1, :cond_149

    const-string p0, "video_is_auto_play"

    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->uq:Z

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/vs;->rz()Z

    move-result p0

    if-eqz p0, :cond_149

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;->kgy()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_149
    return-object v0
.end method

.method private static kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;-><init>()V

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm(I)V

    return-object v0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_16

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->gf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/fpp;)V
    .registers 17

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v9, p6

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/core/fpp;)Landroid/content/Intent;

    move-result-object p1

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/vrj$1;

    invoke-direct {p3, p2, p4}, Lcom/bytedance/sdk/openadsdk/core/vrj$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    return-void
.end method

.method public static kgy(Z)V
    .registers 1

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy:Z

    return-void
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;ZI)Z
    .registers 22
    .param p3    # Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/bytedance/sdk/openadsdk/core/rz/kgy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v8, p6

    move/from16 v0, p8

    const/4 v1, -0x1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_ad

    if-eqz p1, :cond_ad

    if-ne p2, v1, :cond_16

    goto/16 :goto_ad

    :cond_16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v1

    if-nez v1, :cond_33

    const/16 v1, 0xb

    if-lt v0, v1, :cond_2a

    move v2, v9

    :cond_2a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "dpl_probability_jump"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v0, :cond_44

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v1, "dsp_click_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const/4 v10, 0x0

    const-string v11, "open_fallback_url"

    if-eqz v6, :cond_7c

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p7

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v7

    move-object v12, v5

    if-eqz v7, :cond_63

    const/4 p0, 0x2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return v9

    :cond_63
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->ahm()Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-static {p1, v5, v11, v12, v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    return v9

    :cond_7c
    move-object v12, v5

    move-object/from16 v5, p5

    :cond_7f
    if-eqz v8, :cond_96

    invoke-interface {v8, p1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {p1, v5, v11, v12, v10}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return v9

    :cond_96
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p7

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_ac

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_ac
    return p0

    :cond_ad
    :goto_ad
    invoke-static {v9, p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    return v2
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 19

    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_17

    :cond_e
    const/4 v0, 0x5

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;)V

    return v10

    :cond_17
    :goto_17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_37

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v1, p7

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;ZZLcom/bytedance/sdk/openadsdk/core/fpp;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    sput-boolean v10, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy:Z

    const/4 v0, 0x1

    return v0

    :cond_37
    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->kgy:Ljava/lang/String;

    move-object/from16 v3, p7

    invoke-static {p0, v3, p1, v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;ZLjava/util/Map;)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->paj()Lcom/bytedance/sdk/openadsdk/core/model/twf;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_14
    move-object v4, p1

    goto :goto_2b

    :cond_16
    if-nez p5, :cond_1d

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    :cond_1d
    move-object v6, p5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->kgy()Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/util/Map;Z)Z

    move-result p0

    return p0

    :goto_2b
    if-nez v1, :cond_2f

    const/4 p0, -0x1

    goto :goto_30

    :cond_2f
    const/4 p0, -0x2

    :goto_30
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/twf;->uq()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    invoke-static {v4, p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILorg/json/JSONObject;)V

    return v0
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;II)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "click_countdown_remaining"

    invoke-virtual {v1, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_15

    return v0

    :cond_15
    const/4 p2, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z

    move-result p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    return p0

    :catchall_1b
    move-exception p0

    const-string p1, "VP4omyW5bMOvWPNPjQaQJFr3LJcCsGw="

    const/16 p2, 0xcf

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p4, "bOsvvQawecKS"

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_e

    goto :goto_13

    :cond_e
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    return p0

    :cond_13
    :goto_13
    return v0
.end method
