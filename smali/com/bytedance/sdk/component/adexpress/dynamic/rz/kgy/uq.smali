.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private ahm:F

.field private ct:Z

.field private fi:Z

.field private gf:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

.field private kgy:F

.field private noq:F

.field private nu:Z

.field private ra:I

.field private rz:F

.field private uq:F

.field private yo:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ct:Z

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->gf:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ra:I

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->nu:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_97

    const/4 v1, 0x0

    if-eq p1, v0, :cond_4f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_f

    goto/16 :goto_ab

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->yo:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->noq:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x41200000    # 10.0f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_24

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->fi:Z

    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->uq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->rz:F

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->uq:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->kgy:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41000000    # 8.0f

    cmpl-float p1, p1, p2

    if-gtz p1, :cond_4c

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->rz:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ahm:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p2

    if-lez p1, :cond_ab

    :cond_4c
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ct:Z

    goto :goto_ab

    :cond_4f
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->fi:Z

    if-nez p1, :cond_58

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ct:Z

    if-nez p1, :cond_58

    return v1

    :cond_58
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->nu:Z

    if-nez p1, :cond_64

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->gf:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p1, :cond_64

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_ab

    :cond_64
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->yo:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->noq:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->yo:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->noq:F

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    cmpg-float p2, p2, v1

    if-gez p2, :cond_8b

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ra:I

    if-le p1, p2, :cond_8b

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->gf:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p1, :cond_8b

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_ab

    :cond_8b
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ct:Z

    if-eqz p1, :cond_ab

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->gf:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p0, :cond_ab

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_ab

    :cond_97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->kgy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ahm:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->noq:F

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;->ct:Z

    :cond_ab
    :goto_ab
    return v0
.end method
