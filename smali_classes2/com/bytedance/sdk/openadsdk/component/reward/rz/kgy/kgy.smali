.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ra/ct;


# instance fields
.field private ahm:Z

.field private kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    if-nez p1, :cond_d

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    return-void

    :cond_d
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->uq()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;FF)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;FF)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    if-eqz p1, :cond_16

    return v0

    :cond_16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->ahm:Z

    return v0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;FF)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->kgy(FF)Z

    move-result p0

    return p0
.end method
