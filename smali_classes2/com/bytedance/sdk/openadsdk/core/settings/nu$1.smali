.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->vs()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;->ahm()V

    goto :goto_1f

    :cond_2f
    return-void
.end method

.method public kgy()V
    .registers 3

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(Z)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kus()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p0

    if-eqz p0, :cond_35

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kt()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toArray()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    check-cast p0, [Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    if-eqz p0, :cond_35

    const/4 v0, 0x0

    :goto_2a
    array-length v1, p0

    if-ge v0, v1, :cond_35

    aget-object v1, p0, v0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;->kgy()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_35
    return-void
.end method
