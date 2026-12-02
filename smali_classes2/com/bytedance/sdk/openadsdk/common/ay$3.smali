.class Lcom/bytedance/sdk/openadsdk/common/ay$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/xh$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ay;->twf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/common/ay;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    return-void
.end method
