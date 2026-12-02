.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/xh$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    if-eqz p1, :cond_5a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(IZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setShouldNotifyAdVisibility(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p0

    const-string p1, "feedback"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Ljava/lang/String;)V

    :cond_5a
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(IZZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setShouldNotifyAdVisibility(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    move-result-object p1

    const-string v0, "feedback"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;)V

    :cond_5c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/common/xh;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->setDislikeSource(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->noq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)V

    :cond_26
    return-void
.end method
