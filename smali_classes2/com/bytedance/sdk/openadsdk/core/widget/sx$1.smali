.class Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/sx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;->ioy()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z

    move-result p0

    if-nez p0, :cond_17

    return v1

    :cond_17
    return v2

    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_92

    if-eq v4, v1, :cond_34

    const/4 p1, 0x3

    if-eq v4, p1, :cond_2d

    goto/16 :goto_cf

    :cond_2d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    goto/16 :goto_cf

    :cond_34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p2, p2, v0

    if-gtz p2, :cond_56

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, v0

    if-lez p2, :cond_5b

    :cond_56
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    :cond_5b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;I)I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    move-result-object p2

    if-eqz p2, :cond_8c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;->kgy(Landroid/view/View;Z)V

    :cond_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    goto :goto_cf

    :cond_92
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {v4, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Landroid/view/MotionEvent;)Z

    move-result p2

    invoke-static {v4, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    float-to-int v0, v0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;I)I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    float-to-int v0, v3

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;I)I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    move-result-object p2

    if-eqz p2, :cond_cf

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z

    move-result p2

    if-eqz p2, :cond_cf

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;->kgy(Landroid/view/View;Z)V

    :cond_cf
    :goto_cf
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z

    move-result p0

    if-nez p0, :cond_d8

    return v1

    :cond_d8
    return v2
.end method
