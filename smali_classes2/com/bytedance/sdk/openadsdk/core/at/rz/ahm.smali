.class public Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm$kgy;
    }
.end annotation


# instance fields
.field private ahm:Landroid/content/Context;

.field private final ct:Z

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ahm:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ct:Z

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    if-eqz v0, :cond_1b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->ct()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm()Lcom/bytedance/sdk/openadsdk/twf/ahm;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm()Lcom/bytedance/sdk/openadsdk/twf/ahm;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/twf/ahm;->kgy(I)V

    :cond_1b
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->uq:Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;)V

    :cond_9
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ct:Z

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm$kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    :cond_16
    return-void
.end method

.method public rz()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->uq()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/rz;->rz()V

    :cond_7
    return-void
.end method
