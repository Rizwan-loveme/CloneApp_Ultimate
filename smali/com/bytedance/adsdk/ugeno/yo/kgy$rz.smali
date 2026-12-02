.class public Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;
.super Lcom/bytedance/adsdk/ugeno/gf/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yo/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "rz"
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private kgy(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    div-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    div-float/2addr v2, v0

    mul-float/2addr v2, p0

    invoke-virtual {p1, v1, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-object p1
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z

    move-result v0

    if-eqz v0, :cond_22

    :try_start_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    return v0

    :cond_1d
    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_21
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_21} :catch_22

    return p0

    :catch_22
    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;->kgy(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1a
    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_1e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_1e} :catch_1f

    return p0

    :catch_1f
    :cond_1f
    const/4 p0, 0x0

    return p0
.end method
