.class public Lcom/bytedance/adsdk/ugeno/kgy/ahm/ahm;
.super Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            "Ljava/lang/String;",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    sget-object v0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/ahm$1;->kgy:[I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->uq:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const v1, 0x461c4000    # 10000.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_7e

    move v0, v2

    goto :goto_73

    :pswitch_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ioy()F

    move-result v0

    goto :goto_73

    :pswitch_1a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ay()F

    move-result v0

    goto :goto_73

    :pswitch_21
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gm()F

    move-result v0

    goto :goto_73

    :pswitch_28
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->sx()F

    move-result v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setCameraDistance(F)V

    goto :goto_73

    :pswitch_40
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fpp()F

    move-result v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_73

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setCameraDistance(F)V

    goto :goto_73

    :pswitch_58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->um()F

    move-result v0

    goto :goto_73

    :pswitch_5f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->xh()F

    move-result v0

    goto :goto_73

    :pswitch_66
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dg()F

    move-result v0

    goto :goto_73

    :pswitch_6d
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vs()F

    move-result v0

    :cond_73
    :goto_73
    invoke-static {v2, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ct:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_40
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method

.method public kgy(FLjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ahm:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/kgy/ct;->kgy:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/ct;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->uq:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/kgy/ct;->at:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    if-ne v0, v2, :cond_16

    goto :goto_1b

    :cond_16
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    goto :goto_25

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->kgy:Landroid/content/Context;

    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {v0, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p2

    :goto_25
    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ct:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public noq()Landroid/animation/TypeEvaluator;
    .registers 1

    new-instance p0, Landroid/animation/FloatEvaluator;

    invoke-direct {p0}, Landroid/animation/FloatEvaluator;-><init>()V

    return-object p0
.end method
