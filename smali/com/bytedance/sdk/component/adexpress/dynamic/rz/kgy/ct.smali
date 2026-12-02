.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private ahm:F

.field private ct:I

.field private kgy:F

.field private rz:Z

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ct:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_56

    if-eq p1, v0, :cond_23

    const/4 v1, 0x2

    if-eq p1, v1, :cond_d

    goto :goto_5c

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ahm:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->kgy:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_5c

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->rz:Z

    goto :goto_5c

    :cond_23
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->rz:Z

    const/4 p2, 0x0

    if-nez p1, :cond_29

    return p2

    :cond_29
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ahm:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->kgy:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ahm:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->kgy:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5c

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ct:I

    if-le p1, v1, :cond_5c

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->kgy:F

    iput v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->ahm:F

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->rz:Z

    goto :goto_5c

    :cond_56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;->kgy:F

    :cond_5c
    :goto_5c
    return v0
.end method
