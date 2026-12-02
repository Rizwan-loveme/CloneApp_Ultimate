.class public Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field private volatile kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;

    return-object p0

    :cond_19
    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;-><init>()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-void

    :cond_11
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
