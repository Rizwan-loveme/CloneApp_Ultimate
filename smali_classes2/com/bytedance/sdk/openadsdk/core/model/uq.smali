.class public Lcom/bytedance/sdk/openadsdk/core/model/uq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/twf/uq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm:Ljava/util/Set;

    return-object p0
.end method

.method public ahm(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_d
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V
    .registers 2

    if-nez p1, :cond_7

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;-><init>()V

    :cond_7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm:Ljava/util/Set;

    return-void
.end method
