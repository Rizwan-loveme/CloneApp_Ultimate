.class public Lcom/bytedance/adsdk/ugeno/kgy/kgy;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

.field private ct:I

.field private fi:Ljava/lang/String;

.field private gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private noq:I

.field private rz:Landroid/animation/ValueAnimator;

.field private uq:Landroid/content/Context;

.field private yo:Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/kgy/rz;)V
    .registers 5

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->noq:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq:Landroid/content/Context;

    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_32

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_32

    :cond_18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->uq()Ljava/lang/String;

    :cond_32
    :goto_32
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->rz:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void
.end method

.method public ahm(Landroid/graphics/Canvas;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->yo:Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/kgy/ahm;)V
    .registers 2

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->rz:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->noq:I

    if-eqz v1, :cond_11

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ct:I

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_11
    return-void
.end method

.method public kgy(II)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->yo:Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy(II)V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->yo:Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy(Landroid/graphics/Canvas;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/kgy/ahm;)V
    .registers 3

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_19

    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p1

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p1, 0x0

    :goto_1a
    if-eqz p1, :cond_2b

    const-string v0, "animateState"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "complete"

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(Ljava/lang/String;)V

    :cond_2b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/kgy/ahm;

    if-eqz p1, :cond_31

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/kgy/ahm;->ahm()V

    goto :goto_31

    :cond_43
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_19

    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p1

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p1, 0x0

    :goto_1a
    if-eqz p1, :cond_2b

    const-string v0, "animateState"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const-string p1, "start"

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(Ljava/lang/String;)V

    :cond_2b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/kgy/ahm;

    if-eqz p1, :cond_31

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/kgy/ahm;->kgy()V

    goto :goto_31

    :cond_43
    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->rz:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    return-void
.end method

.method public uq()Landroid/animation/ValueAnimator;
    .registers 10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    const/4 v1, 0x0

    if-eqz v0, :cond_141

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v2, :cond_b

    goto/16 :goto_141

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->ahm()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_ac

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_25

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/kgy/ct;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/kgy/ct;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/kgy/ct;->rz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_142

    goto :goto_6d

    :sswitch_4d
    const-string v7, "point"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_6d

    :cond_56
    const/4 v8, 0x2

    goto :goto_6d

    :sswitch_58
    const-string v7, "float"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_61

    goto :goto_6d

    :cond_61
    const/4 v8, 0x1

    goto :goto_6d

    :sswitch_63
    const-string v7, "int"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6c

    goto :goto_6d

    :cond_6c
    move v8, v3

    :goto_6d
    packed-switch v8, :pswitch_data_150

    move-object v6, v1

    goto :goto_a1

    :pswitch_72
    new-instance v6, Lcom/bytedance/adsdk/ugeno/kgy/ahm/uq;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/kgy/ahm/uq;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a1

    :pswitch_82
    new-instance v6, Lcom/bytedance/adsdk/ugeno/kgy/ahm/ahm;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/kgy/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/TreeMap;)V

    goto :goto_a1

    :pswitch_92
    new-instance v6, Lcom/bytedance/adsdk/ugeno/kgy/ahm/rz;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->uq:Landroid/content/Context;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    invoke-direct {v6, v7, v8, v5, v4}, Lcom/bytedance/adsdk/ugeno/kgy/ahm/rz;-><init>(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/TreeMap;)V

    :goto_a1
    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ct()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_25

    :cond_ac
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->kgy()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_c5

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->yo:Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->rz()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_ce

    return-object v1

    :cond_ce
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->yo()Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;

    move-result-object v1

    if-eqz v1, :cond_de

    new-instance v4, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy$1;-><init>(Lcom/bytedance/adsdk/ugeno/kgy/kgy;Landroid/view/View;Lcom/bytedance/adsdk/ugeno/kgy/rz$kgy;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_de
    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/PropertyValuesHolder;

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->uq()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/kgy/uq;->kgy(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ct:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->rz()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ct:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_108

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_108
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->ra()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->noq:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->gf()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->fi:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->noq()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->ct()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/kgy/uq;->kgy(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/kgy/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/kgy/rz;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/kgy/uq;->ahm(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->rz:Landroid/animation/ValueAnimator;

    return-object v0

    :cond_141
    :goto_141
    return-object v1

    :sswitch_data_142
    .sparse-switch
        0x197ef -> :sswitch_63
        0x5d0225c -> :sswitch_58
        0x65e5590 -> :sswitch_4d
    .end sparse-switch

    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_92
        :pswitch_82
        :pswitch_72
    .end packed-switch
.end method
