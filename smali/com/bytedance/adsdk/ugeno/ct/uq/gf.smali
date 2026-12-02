.class public Lcom/bytedance/adsdk/ugeno/ct/uq/gf;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;


# instance fields
.field private at:F

.field private kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

.field private nu:F

.field private twf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9b

    const/high16 v2, 0x41700000    # 15.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_49

    const/4 v5, 0x2

    if-eq v0, v5, :cond_28

    const/4 v5, 0x3

    if-eq v0, v5, :cond_15

    goto/16 :goto_a7

    :cond_15
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    cmpl-float v5, v5, v4

    if-nez v5, :cond_49

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_a7

    goto :goto_49

    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-gez p1, :cond_46

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_a7

    :cond_46
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    goto :goto_a7

    :cond_49
    :goto_49
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    const-string v5, "Non-tap event"

    const-string v6, "GesThrough_UGTapEvent"

    if-eqz v0, :cond_5b

    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_5b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gez v0, :cond_95

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_7a

    goto :goto_95

    :cond_7a
    const-string p2, "Tap event, direct handling"

    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    if-eqz p2, :cond_a7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {p2, p1, v0, v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    iput v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    return v1

    :cond_95
    :goto_95
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->twf:Z

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_9b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->nu:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->at:F

    :cond_a7
    :goto_a7
    return v1
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    array-length v1, p1

    if-gtz v1, :cond_7

    goto :goto_1d

    :cond_7
    aget-object p1, p1, v0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kus:Lcom/bytedance/adsdk/ugeno/ct/vs;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_18

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    invoke-interface {v0, v1, p1, v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/vs;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;Lcom/bytedance/adsdk/ugeno/ct/at;Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result p0

    return p0

    :cond_18
    invoke-virtual {p0, v1, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1d
    :goto_1d
    return v0
.end method
