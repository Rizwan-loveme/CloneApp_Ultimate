.class public abstract Lcom/bytedance/sdk/openadsdk/core/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;
    }
.end annotation


# static fields
.field protected static uf:I = 0x8


# instance fields
.field private ahm:F

.field protected ay:F

.field protected bmz:Landroid/view/View;

.field private ct:J

.field protected fpz:J

.field protected ft:I

.field protected gm:F

.field public ikw:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field protected ioy:F

.field protected jpc:I

.field private kgy:F

.field protected lqi:J

.field private noq:I

.field private rz:F

.field protected sx:F

.field private uq:F

.field protected vg:Z

.field protected wy:I

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    :cond_c
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->sx:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->gm:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    const/16 v1, -0x400

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ikw:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ahm:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->rz:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uq:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ct:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->noq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->yo:I

    return-void
.end method

.method private kgy(Landroid/view/View;Landroid/graphics/Point;)Z
    .registers 9

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v2, v1

    :goto_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4c

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz(Landroid/view/View;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_42

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {v3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_41

    iget p1, p2, Landroid/graphics/Point;->x:I

    aget v0, p0, v1

    if-lt p1, v0, :cond_41

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_41

    iget p1, p2, Landroid/graphics/Point;->y:I

    aget p0, p0, v5

    if-lt p1, p0, :cond_41

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p0

    if-gt p1, p2, :cond_41

    return v5

    :cond_41
    return v1

    :cond_42
    invoke-direct {p0, v3, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v3

    if-eqz v3, :cond_49

    return v5

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_4c
    return v1
.end method


# virtual methods
.method public abstract kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract kgy(Landroid/view/View;Z)V
.end method

.method public onClick(Landroid/view/View;)V
    .registers 11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy(Landroid/view/View;Z)V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->sx:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->gm:F

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ikw:Landroid/util/SparseArray;

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_fb

    const/4 v3, 0x3

    if-eq v1, v2, :cond_a5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_28

    if-eq v1, v3, :cond_26

    const/4 v3, -0x1

    :cond_23
    :goto_23
    move v2, v3

    goto/16 :goto_14c

    :cond_26
    const/4 v3, 0x4

    goto :goto_23

    :cond_28
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->rz:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->rz:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ahm:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ahm:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ct:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v1, v3, v5

    if-lez v1, :cond_72

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->rz:F

    sget v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    int-to-float v4, v3

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_73

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uq:F

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_72

    goto :goto_73

    :cond_72
    move v2, p1

    :cond_73
    :goto_73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->noq:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_a1

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->yo:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_14c

    :cond_a1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    goto/16 :goto_14c

    :cond_a5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->noq:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gez v1, :cond_d9

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->yo:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v4, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uf:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_db

    :cond_d9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    :cond_db
    new-instance v1, Landroid/graphics/Point;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    float-to-int v4, v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    float-to-int v5, v5

    invoke-direct {v1, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    if-eqz p1, :cond_23

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy(Landroid/view/View;Landroid/graphics/Point;)Z

    move-result p1

    if-eqz p1, :cond_23

    return v2

    :cond_fb
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->noq:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->yo:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->sx:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->gm:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->rz:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->uq:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ct:J

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->bmz:Landroid/view/View;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->kgy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ahm:F

    move v2, v0

    :cond_14c
    :goto_14c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ikw:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v5, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;-><init>(IDDJ)V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method public yo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    return p0
.end method
