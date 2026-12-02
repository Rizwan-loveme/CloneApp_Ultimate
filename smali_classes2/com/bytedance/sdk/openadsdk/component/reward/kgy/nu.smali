.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$1;

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz p1, :cond_1d

    const/4 p1, 0x7

    :goto_1a
    move-object v2, p0

    move v6, p1

    goto :goto_1f

    :cond_1d
    const/4 p1, 0x5

    goto :goto_1a

    :goto_1f
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lorg/json/JSONObject;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->fi()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private ahm(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;III)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->gf()Z

    move-result v0

    if-eqz v0, :cond_111

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_111

    if-nez p1, :cond_10

    goto/16 :goto_111

    :cond_10
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_29

    move v0, v1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-nez v0, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->yo:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->noq:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->ct:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->uq:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->kus:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->ib:I

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->um:I

    if-eq p1, v2, :cond_5e

    const v2, 0x1f000009

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->twf:I

    if-eq p1, v2, :cond_5e

    const v2, 0x1f00000b

    if-eq p1, v2, :cond_5e

    sget v2, Lcom/bytedance/sdk/openadsdk/utils/xh;->gf:I

    if-ne p1, v2, :cond_111

    :cond_5e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->nu(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->gf(Landroid/content/Context;)F

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ra(Landroid/content/Context;)F

    move-result v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;-><init>()V

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->noq(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ct(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    const-wide/16 p3, 0x0

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->at()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;)[I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy([I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->at()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/view/View;)[I

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm([I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p8}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->uq(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p9}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ct(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->noq(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy()Z

    move-result p3

    if-eqz p3, :cond_d4

    goto :goto_d5

    :cond_d4
    const/4 v1, 0x2

    :goto_d5
    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->rz(I)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/at;

    move-result-object p4

    new-instance p7, Ljava/util/HashMap;

    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->twf()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {p7, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    if-eqz v0, :cond_107

    const-string p1, "landingpage_endcard"

    :cond_107
    move-object p5, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 p6, 0x1

    const/4 p8, -0x1

    const-string p2, "click_other"

    invoke-static/range {p2 .. p8}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_111
    :goto_111
    return-void
.end method

.method private fi()Lorg/json/JSONObject;
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_1f

    :try_start_a
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(I)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_13

    return-object p0

    :catchall_13
    move-exception p0

    const-string v0, "XOs5pQK7Q9SPRPNcmBA="

    const/16 v1, 0x94

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private gf()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xxq()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_10

    return v1

    :cond_10
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method private kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;III)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->yo:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_13

    const-string v0, "click_play_star_level"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_aa

    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->noq:I

    if-eq v0, v1, :cond_a5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->gf:I

    if-ne v0, v1, :cond_25

    goto/16 :goto_a5

    :cond_25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ct:I

    if-ne v0, v1, :cond_34

    const-string v0, "click_play_source"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_aa

    :cond_34
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->uq:I

    if-ne v0, v1, :cond_42

    const-string v0, "click_play_logo"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_aa

    :cond_42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->kus:I

    if-eq v0, v1, :cond_9b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ib:I

    if-eq v0, v1, :cond_9b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->um:I

    if-ne v0, v1, :cond_5b

    goto :goto_9b

    :cond_5b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1f000009

    if-ne v0, v1, :cond_6e

    const-string v0, "click_start_play"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ra()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_aa

    :cond_6e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->twf:I

    if-ne v0, v1, :cond_80

    const-string v0, "click_video"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ra()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_aa

    :cond_80
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1f00000b

    if-eq v0, v1, :cond_91

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ra:I

    if-ne v0, v1, :cond_aa

    :cond_91
    const-string v0, "fallback_endcard_click"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ra()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_aa

    :cond_9b
    :goto_9b
    const-string v0, "click_start_play_bar"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ra()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_aa

    :cond_a5
    :goto_a5
    const-string v0, "click_play_star_nums"

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_aa
    :goto_aa
    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Landroid/view/View;FFFFLandroid/util/SparseArray;III)V
    .registers 10

    invoke-direct/range {p0 .. p9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;III)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_e

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->ahm:I

    :cond_e
    return-void
.end method

.method private kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz p0, :cond_b

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->zjw:Z

    if-eqz v2, :cond_10

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->naw:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_10

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kus(I)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ra()V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    if-eqz p3, :cond_23

    goto :goto_24

    :cond_23
    const/4 p4, -0x1

    :goto_24
    invoke-direct {p1, p4}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    if-eqz p5, :cond_4c

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p0

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(J)V

    :cond_4c
    return-void
.end method

.method private ra()Lorg/json/JSONObject;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ioy()J

    move-result-wide v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->lqi()I

    move-result p0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_24

    :try_start_16
    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "percent"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_21

    return-object v3

    :catchall_21
    move-exception p0

    move-object v0, v3

    goto :goto_25

    :catchall_24
    move-exception p0

    :goto_25
    const-string v1, "XOs5tAeZcdOSS/NcmBA="

    const/16 v2, 0x20a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method private yo()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v1

    goto :goto_18

    :cond_17
    move v0, v2

    :goto_18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lb:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dpp()Z

    move-result p0

    if-nez p0, :cond_28

    move p0, v1

    goto :goto_29

    :cond_28
    move p0, v2

    :goto_29
    if-eqz v0, :cond_30

    if-nez v3, :cond_30

    if-eqz p0, :cond_30

    return v1

    :cond_30
    return v2
.end method


# virtual methods
.method public ahm()V
    .registers 9

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_13

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v3, -0x1

    :try_start_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v4, :cond_54

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_54

    const-string v0, "dynamic_show_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v3

    const/4 v1, 0x1

    goto :goto_54

    :catchall_52
    move-exception v0

    goto :goto_8c

    :cond_54
    :goto_54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    const v4, 0x1020002

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "width"

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "height"

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "alpha"

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v6, v0

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "root_view"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_89
    .catchall {:try_start_1b .. :try_end_89} :catchall_52

    :goto_89
    move v4, v1

    move v5, v3

    goto :goto_9f

    :goto_8c
    const-string v4, "Ses9mhGoWs+PXeBViR+CIVXqG5wHuWbmhA=="

    const/16 v5, 0xdb

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v7, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs="

    invoke-static {v0, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "TTAD.RFReportManager"

    const-string v5, "reportShowWhenBindVideoAd error"

    invoke-static {v4, v5, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_89

    :goto_9f
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->fi()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void
.end method

.method public ahm(Z)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-nez p1, :cond_3a

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->qdr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3a

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-wide v5, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->qdr:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v1

    invoke-static {v0, v2, v5, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-wide v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->qdr:J

    goto :goto_42

    :cond_3a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->qdr:J

    :goto_42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v1, 0x8

    const/4 v2, 0x4

    if-eqz p1, :cond_4d

    move v3, v2

    goto :goto_4e

    :cond_4d
    move v3, v1

    :goto_4e
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_58

    move v1, v2

    :cond_58
    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/core/ahm/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/ahm/ct;
    .registers 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$4;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x7

    :goto_b
    move v5, v1

    goto :goto_f

    :cond_d
    const/4 v1, 0x5

    goto :goto_b

    :goto_f
    move-object v6, p2

    move-object v1, p0

    move-object v7, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-object v0
.end method

.method public kgy()V
    .registers 10

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->yo()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9f

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_9f

    :cond_16
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->fi()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :try_start_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->rz()Z

    move-result v0
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_27} :catch_34

    const-string v5, "dynamic_show_type"

    if-eqz v0, :cond_52

    if-nez v1, :cond_36

    :try_start_2d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v1, v0

    goto :goto_36

    :catch_34
    move-exception v0

    goto :goto_87

    :cond_36
    :goto_36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->kgy()I

    move-result v0

    const/16 v6, 0x3e9

    if-ne v6, v0, :cond_4b

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm()I

    move-result v6

    add-int/2addr v0, v6

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4e

    :cond_4b
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4e
    :goto_4e
    move v5, v4

    move v4, v3

    move-object v3, v1

    goto :goto_9a

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v6, :cond_4e

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_4e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v4
    :try_end_85
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_85} :catch_34

    const/4 v3, 0x1

    goto :goto_4e

    :goto_87
    const-string v5, "Ses9mhGoWs+PXQ=="

    const/16 v6, 0x7a

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v8, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs="

    invoke-static {v0, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "TTAD.RFReportManager"

    const-string v6, "Inject render fail info to pagJsonData failed"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4e

    :goto_9a
    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    :cond_9f
    :goto_9f
    return-void
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->yo()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_13

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tp()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Ljava/util/Map;Landroid/view/View;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    if-lez v1, :cond_57

    if-lez v2, :cond_57

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_53

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_53
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_57
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm()Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v2

    if-eqz p1, :cond_1b

    const/4 p1, 0x7

    goto :goto_1d

    :cond_1b
    const/16 p1, 0x8

    :goto_1d
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->kgy(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->ahm(I)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy()Lcom/bytedance/sdk/openadsdk/dg/uq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->ahm(Lcom/bytedance/sdk/openadsdk/dg/kgy/uq;)V

    return-void
.end method

.method public noq()V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "SOsjkSK4bciOadtSnxSFJl/NLIcHmX/Cjl4="

    const-string v3, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXs="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_3a

    :cond_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->uq()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v5, 0x3

    goto :goto_3a

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vg:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq()Z

    move-result v1

    if-eqz v1, :cond_39

    const/4 v5, 0x2

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    :try_start_3a
    const-string v1, "endcard_content"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3f} :catch_40

    goto :goto_53

    :catch_40
    move-exception v1

    const/16 v5, 0x186

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_53

    :cond_47
    :try_start_47
    const-string v1, "endCardNotShow"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_4c} :catch_4d

    goto :goto_53

    :catch_4d
    move-exception v1

    const/16 v5, 0x18e

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    const-string v2, "click_close"

    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/ahm/ct;
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ahm()Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ahm()Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v0, v1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/rz;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uxe:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    const-string v2, "LandPage#TopLayoutEmptyClick"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    :cond_77
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    return-object p0
.end method

.method public rz(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    if-eqz p1, :cond_2e

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wy()Z

    move-result p1

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eb()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    return-object p0
.end method
