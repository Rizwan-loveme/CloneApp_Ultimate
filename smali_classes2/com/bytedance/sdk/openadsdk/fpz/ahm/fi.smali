.class public Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;
.super Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;


# instance fields
.field private uq:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V
    .registers 11

    const/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    const/4 p0, 0x0

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    return-void
.end method


# virtual methods
.method public ahm(I)V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->gf()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2a

    :cond_7
    const/4 v0, 0x6

    if-eq p1, v0, :cond_d

    const/4 v0, 0x5

    if-ne p1, v0, :cond_13

    :cond_d
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi()V

    :cond_13
    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_19

    if-ne p1, v1, :cond_1e

    :cond_19
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->fi()V

    :cond_1e
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2a

    if-nez p1, :cond_2a

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->kgy()V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public at()Z
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    if-nez v0, :cond_a

    goto :goto_c

    :cond_a
    move v0, v3

    goto :goto_d

    :cond_c
    :goto_c
    move v0, v2

    :goto_d
    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_14
    if-eqz v0, :cond_1e

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->at()Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1e

    :cond_1d
    return v3

    :cond_1e
    :goto_1e
    return v2
.end method

.method public kgy()V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy()V

    return-void
.end method

.method public noq()I
    .registers 1

    const/16 p0, 0xc8

    return p0
.end method

.method public rz()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/noq;->kgy(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/fi;->uq:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1a

    return v0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public uq()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->uq()V

    return-void
.end method
