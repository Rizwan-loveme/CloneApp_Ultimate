.class public Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;


# instance fields
.field private kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;->kgy:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1f

    :cond_9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;->kgy(Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    :goto_1f
    return-void
.end method
