.class public Lcom/bytedance/adsdk/ugeno/kgy/ahm/rz;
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
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->uq:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/kgy/ct;->nu:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->yo:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wl()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ct:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public kgy(FLjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->uq:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/kgy/ct;->nu:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    if-ne v0, v1, :cond_f

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object p1

    goto :goto_18

    :cond_f
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    invoke-static {p1, p2}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    move-result-object p1

    :goto_18
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->ct:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public noq()Landroid/animation/TypeEvaluator;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/ahm/kgy;->uq:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/kgy/ct;->nu:Lcom/bytedance/adsdk/ugeno/kgy/ct;

    if-ne p0, v0, :cond_c

    new-instance p0, Landroid/animation/ArgbEvaluator;

    invoke-direct {p0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-object p0

    :cond_c
    new-instance p0, Landroid/animation/IntEvaluator;

    invoke-direct {p0}, Landroid/animation/IntEvaluator;-><init>()V

    return-object p0
.end method
