.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ct/vs;


# instance fields
.field private kgy:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;->kgy:Z

    return-void
.end method

.method private kgy(Landroid/view/View;FF)Z
    .registers 5

    const/4 p0, 0x0

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1d

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_1d

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p3, p0

    if-gez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Lcom/bytedance/adsdk/ugeno/ct/at;Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z
    .registers 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3c

    if-eq v0, v1, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    goto :goto_3e

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;->kgy:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;->kgy:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;->kgy(Landroid/view/View;FF)Z

    move-result p0

    if-eqz p0, :cond_3e

    if-eqz p3, :cond_3e

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p4

    invoke-interface {p3, p1, p0, p2, p4}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    goto :goto_3e

    :cond_3c
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;->kgy:Z

    :cond_3e
    :goto_3e
    return v1
.end method
