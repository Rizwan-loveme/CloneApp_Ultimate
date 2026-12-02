.class public Lcom/bytedance/sdk/openadsdk/core/widget/fpp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/gf/twf;
.implements Lcom/bytedance/sdk/openadsdk/core/jpc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

.field private final ct:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field private fi:I

.field private gf:I

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private nu:Z

.field private ra:Z

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

.field private final uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

.field private yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->yo:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->gf:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$1;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-direct {p2, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/fpp;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p2, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    move-result-object p2

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    if-eqz v0, :cond_4a

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->noq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p2, :cond_4a

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/jpc;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->noq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_4a
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ftg:Landroid/content/Context;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v3

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ct:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    const-string v0, "click_scence"

    if-eqz p1, :cond_88

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_88
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_90
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    return-void
.end method

.method private ahm(Landroid/app/Activity;)Z
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_20

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_13

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->nu:Z

    return v2

    :cond_13
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->nu:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return v1
.end method

.method private at()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/fpp;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Z)V

    return-void
.end method

.method private kgy(Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy(Z)V

    :cond_f
    return-void
.end method

.method private nu()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private ra()V
    .registers 7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->yo:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->yo:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->rz()V

    :cond_d
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->noq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_1a

    const-string v1, "popupDidShow"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz v2, :cond_39

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->uq()I

    move-result v2

    const-string v3, "click_countdown_remaining"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_39

    :catch_37
    move-exception v1

    goto :goto_4a

    :cond_39
    :goto_39
    const-string v2, "popup_sequence"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->yo:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pag_json_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_49} :catch_37

    goto :goto_5e

    :goto_4a
    const-string v2, "VOAenQyr"

    const/16 v3, 0x148

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9"

    const-string v5, "bv0ohyq4ZcKhWdx5hRCsJ1w="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "UserIdleAskDialog"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v1

    const-string v2, "show_popup"

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    return-void
.end method

.method public ahm(I)V
    .registers 2

    return-void
.end method

.method public ahm(Lorg/json/JSONObject;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public ct()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public fi()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ra:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->uq()V

    :cond_1b
    return-void
.end method

.method public gf()Z
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ra:Z

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->nu()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->r_()V

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 14

    const/4 v0, 0x2

    if-ne p2, v0, :cond_47

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;

    iget-object p2, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->yo:Ljava/lang/String;

    iget v0, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->at:I

    if-lez v0, :cond_f

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ct:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->ct:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ct:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget v4, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->kgy:F

    iget v5, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ahm:F

    iget v6, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->rz:F

    iget v7, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->uq:F

    iget-object v8, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ra:Landroid/util/SparseArray;

    iget-boolean v9, p3, Lcom/bytedance/sdk/openadsdk/core/model/dg;->nu:Z

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 p1, 0x9

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    :cond_47
    return-void
.end method

.method public kgy(Landroid/view/ViewGroup;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->rz()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ahm()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi:I

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    const-string p2, "skipToNextAd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->kgy()V

    :cond_f
    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(Landroid/app/Activity;)Z
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ra:Z

    const/4 v1, 0x0

    if-nez v0, :cond_76

    if-eqz p1, :cond_76

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_76

    :cond_e
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_34

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->gf:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ra()V

    return v2

    :cond_34
    :try_start_34
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "webview_status"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "js_finish"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->gf:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "has_window"

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->nu:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "pag_json_data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_popup_fail"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_69} :catch_6a

    goto :goto_76

    :catch_6a
    move-exception p0

    const-string p1, "T/w0pguzfg=="

    const/16 v0, 0x1bd

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9"

    const-string v3, "bv0ohyq4ZcKhWdx5hRCsJ1w="

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_76
    :goto_76
    return v1
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public q_()V
    .registers 1

    return-void
.end method

.method public r_()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ra:Z

    if-nez v0, :cond_23

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->nu()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_23

    :cond_b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->at()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->ahm()V

    :cond_15
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->noq:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_23

    const-string v0, "popupDidDismiss"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public rz()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public s_()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->uq()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public t_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->ct()V

    :cond_7
    return-void
.end method

.method public u_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fpp$kgy;->noq()V

    :cond_7
    return-void
.end method

.method public uq()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public v_()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->gf:I

    return-void
.end method

.method public yo()V
    .registers 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    goto :goto_34

    :cond_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->fi:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->rz:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->rz()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_21

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-ne v1, v2, :cond_1e

    goto :goto_34

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fpp;->uq:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_34
    :goto_34
    return-void
.end method
