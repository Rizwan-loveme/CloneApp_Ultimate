.class Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/fi$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)I

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    :cond_d
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fi(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->rz:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->uq:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->getCurView()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setIsShow(Z)V

    :cond_45
    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->ct:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
