.class public Lcom/bytedance/adsdk/ugeno/core/at;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lorg/json/JSONObject;

.field private at:Lcom/bytedance/adsdk/ugeno/core/nu;

.field private ay:Lcom/bytedance/adsdk/ugeno/core/gf;

.field private ct:Lcom/bytedance/adsdk/ugeno/core/vs;

.field private dg:Z

.field private fi:Lcom/bytedance/adsdk/ugeno/ct/vs;

.field private fpp:Lcom/bytedance/adsdk/ugeno/core/ct;

.field private gf:Lcom/bytedance/adsdk/ugeno/ct/kus;

.field private gm:F

.field private kgy:Landroid/content/Context;

.field private kus:Z

.field private noq:Lcom/bytedance/adsdk/ugeno/core/um;

.field private nu:Ljava/lang/String;

.field private ra:Lcom/bytedance/adsdk/ugeno/core/yo;

.field private rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private sx:F

.field private twf:Z

.field private um:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Lcom/bytedance/adsdk/ugeno/core/fi;

.field private vs:Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

.field private xh:Z

.field private yo:Lcom/bytedance/adsdk/ugeno/core/dg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->twf:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kus:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    return-void
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 4

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->yo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "i18n"

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->yo()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    const-string p1, "xNode"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_2f

    :catch_2f
    :cond_2f
    return-void
.end method

.method private ahm(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 8

    if-nez p2, :cond_4

    goto/16 :goto_79

    :cond_4
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ikw()Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ikw()Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;

    move-result-object v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->jpc()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->jpc()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_26

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v0, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_49
    instance-of v1, p2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v1, :cond_70

    move-object v1, p2

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_70

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, p1, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_60

    :cond_70
    if-eqz v0, :cond_79

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_79
    :goto_79
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->jpc()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ikw()Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;

    move-result-object v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_1a
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-static {v4, v5}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1a

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->uq:Lcom/bytedance/adsdk/ugeno/core/fi;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/fi;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->yo:Lcom/bytedance/adsdk/ugeno/core/dg;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ay:Lcom/bytedance/adsdk/ugeno/core/gf;

    if-eqz v0, :cond_51

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/noq;)V

    :cond_51
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->fpp:Lcom/bytedance/adsdk/ugeno/core/ct;

    if-eqz v0, :cond_58

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/ct;)V

    :cond_58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->fi:Lcom/bytedance/adsdk/ugeno/ct/vs;

    if-eqz v0, :cond_5f

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V

    :cond_5f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->gf:Lcom/bytedance/adsdk/ugeno/ct/kus;

    if-eqz v0, :cond_66

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/kus;)V

    :cond_66
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_8d

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_7d

    :cond_8d
    if-eqz v2, :cond_96

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_96
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/yo;->uq(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/ahm;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "UGTemplateEngine"

    if-nez v2, :cond_33

    const-string p1, "not found component "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/core/at;->dg:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->um:Ljava/util/List;

    if-nez p1, :cond_2f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->um:Ljava/util/List;

    :cond_2f
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_33
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lcom/bytedance/adsdk/ugeno/core/ahm;->kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v2

    if-nez v2, :cond_3c

    return-object v1

    :cond_3c
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-static {v5, v6}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ra(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(Lorg/json/JSONObject;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;)V

    instance-of v0, p2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_68

    check-cast p2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v2, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;

    move-result-object v1

    :cond_68
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    :cond_70
    :goto_70
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-static {v5, v6}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_70

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v1, v6, v0, v5}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_70

    :cond_95
    instance-of p2, v2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz p2, :cond_11e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->noq()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_e0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_a6

    goto :goto_e0

    :cond_a6
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Swiper"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_bd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v3, :cond_bd

    const-string p2, "Swiper must be only one widget"

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_bd
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c1
    :goto_c1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p2

    if-eqz p2, :cond_c1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ftg()Z

    move-result v0

    if-eqz v0, :cond_c1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_c1

    :cond_e0
    :goto_e0
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecyclerLayout"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11d

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo;->rz()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_11d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_fe
    :goto_fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p2

    if-eqz p2, :cond_fe

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ftg()Z

    move-result v0

    if-eqz v0, :cond_fe

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_fe

    :cond_11d
    return-object v2

    :cond_11e
    if-eqz v1, :cond_127

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_127
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object v2
.end method

.method public ahm()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->um:Ljava/util/List;

    return-object p0
.end method

.method public ahm(Lorg/json/JSONObject;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->rz()V

    :cond_7
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p1, :cond_2a

    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/xh;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy(Lcom/bytedance/adsdk/ugeno/core/xh;)V

    :cond_2a
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;)",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/core/yo;->uq(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/ahm;

    move-result-object v2

    const-string v3, "UGTemplateEngine"

    const/4 v4, 0x1

    if-nez v2, :cond_3f

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/core/at;->dg:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->um:Ljava/util/List;

    if-nez v2, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->um:Ljava/util/List;

    :cond_22
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "View"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/core/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/ahm;

    move-result-object v2

    const-string v5, "unknown component; use view widget"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_3f

    const-string p0, "not found component "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_3f
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v2, v5}, Lcom/bytedance/adsdk/ugeno/core/ahm;->kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v2

    if-nez v2, :cond_48

    return-object v1

    :cond_48
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-static {v6, v7}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ra(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(Lorg/json/JSONObject;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    if-nez v0, :cond_6f

    invoke-virtual {v2, v4}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Z)V

    goto :goto_76

    :cond_6f
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/yo;->uq()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Z)V

    :goto_76
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->vs:Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    instance-of v6, p2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v6, :cond_93

    move-object v6, p2

    check-cast v6, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;

    move-result-object v7

    invoke-virtual {v2, v6}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    goto :goto_94

    :cond_93
    move-object v7, v1

    :cond_94
    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ba

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-static {v8, v9}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ay:Lcom/bytedance/adsdk/ugeno/core/gf;

    if-nez v9, :cond_b9

    if-eqz v7, :cond_94

    iget-object v9, p0, Lcom/bytedance/adsdk/ugeno/core/at;->kgy:Landroid/content/Context;

    invoke-virtual {v7, v9, v6, v8}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_94

    :cond_b9
    throw v1

    :cond_ba
    if-eqz v7, :cond_c3

    invoke-virtual {v7}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c3
    if-eqz p2, :cond_d9

    const-string v0, "virtualNode"

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d9

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->pxt()Z

    move-result p2

    if-eqz p2, :cond_d9

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/core/at;->xh:Z

    :cond_d9
    instance-of p2, v2, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz p2, :cond_16e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->noq()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_130

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_ea

    goto :goto_130

    :cond_ea
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Swiper"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_101

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v4, :cond_101

    const-string p2, "Swiper must be only one widget"

    invoke-static {v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_101
    :try_start_101
    new-instance p2, Lcom/bytedance/adsdk/ugeno/core/at$1;

    invoke-direct {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/at$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/at;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_109
    .catchall {:try_start_101 .. :try_end_109} :catchall_109

    :catchall_109
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10d
    :goto_10d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p2

    if-eqz p2, :cond_10d

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->pxt()Z

    move-result v0

    if-nez v0, :cond_10d

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uf()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10d

    :cond_130
    :goto_130
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecyclerLayout"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16d

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo;->rz()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_16d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_16d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14e
    :goto_14e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    invoke-virtual {p0, p2, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p2

    if-eqz p2, :cond_14e

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ftg()Z

    move-result v0

    if-eqz v0, :cond_14e

    move-object v0, v2

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    goto :goto_14e

    :cond_16d
    return-object v2

    :cond_16e
    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object v2
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy()V

    :cond_9
    new-instance p2, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->vs:Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    instance-of p2, p2, Lcom/bytedance/adsdk/ugeno/core/kgy/ahm;

    const/4 p3, 0x0

    if-nez p2, :cond_33

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/um;)V

    :cond_2b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0

    :cond_33
    throw p3
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    if-nez v0, :cond_12

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/nu;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    :cond_12
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/yo;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/core/yo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/core/kgy/ahm;

    const/4 v1, 0x0

    if-nez p1, :cond_3d

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/yo;->kgy()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p1, :cond_3a

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/um;)V

    :cond_3a
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0

    :cond_3d
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/yo;->ahm()Ljava/lang/String;

    throw v1
.end method

.method public kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy()V

    :cond_9
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/yo;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/yo;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->sx:F

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->gm:F

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/yo;->kgy(FF)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->vs:Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/core/kgy/ahm;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ra:Lcom/bytedance/adsdk/ugeno/core/yo;

    const/4 p3, 0x0

    if-nez p1, :cond_68

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/yo;->kgy()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ay:Lcom/bytedance/adsdk/ugeno/core/gf;

    if-nez p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p1, :cond_48

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/um;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/core/um;->rz()V

    :cond_48
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    if-eqz p1, :cond_64

    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/xh;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->noq:Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy(Lcom/bytedance/adsdk/ugeno/core/xh;)V

    :cond_64
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0

    :cond_67
    throw p3

    :cond_68
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/yo;->ahm()Ljava/lang/String;

    throw p3
.end method

.method public varargs kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2d

    :cond_3
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_2d

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2d

    :cond_19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    :goto_2d
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_2d

    :cond_3
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_2e

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lorg/json/JSONObject;)V

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_19

    goto :goto_2d

    :cond_19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    goto :goto_1d

    :cond_2d
    :goto_2d
    return-void

    :cond_2e
    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lorg/json/JSONObject;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->fpp:Lcom/bytedance/adsdk/ugeno/core/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->yo:Lcom/bytedance/adsdk/ugeno/core/dg;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->noq()Lcom/bytedance/adsdk/ugeno/core/kgy/kgy;

    move-result-object v0

    if-nez v0, :cond_d

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    return-void

    :cond_d
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/kgy/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)Lcom/bytedance/adsdk/ugeno/core/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_16

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ct:Lcom/bytedance/adsdk/ugeno/core/vs;

    return-void

    :cond_16
    const/4 p0, 0x0

    throw p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->fi:Lcom/bytedance/adsdk/ugeno/ct/vs;

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/nu;)V
    .registers 3

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/at;->at:Lcom/bytedance/adsdk/ugeno/core/nu;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->nu:Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/nu;->kgy()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at;->ahm:Lorg/json/JSONObject;

    :cond_c
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/core/at;->dg:Z

    return p0
.end method
