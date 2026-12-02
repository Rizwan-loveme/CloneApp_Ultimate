.class public final synthetic Lyz3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;B)V
    .registers 3

    iput-byte p2, p0, Lyz3;->a:B

    iput-object p1, p0, Lyz3;->b:Lj04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    iget-byte p1, p0, Lyz3;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lyz3;->b:Lj04;

    packed-switch p1, :pswitch_data_ba

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_54

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object v2, p0, Lj04;->a:Lan1;

    iget-object v2, v2, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, p1, v0

    aget p1, p1, v1

    iget-object v3, p0, Lj04;->a:Lan1;

    iget-object v3, v3, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v4, p0, Lj04;->a:Lan1;

    iget-object v4, v4, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_54

    int-to-float v2, v3

    cmpg-float v2, v5, v2

    if-gtz v2, :cond_54

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_54

    int-to-float p1, v4

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_54

    invoke-virtual {p0}, Lj04;->v()V

    iget-object p0, p0, Lj04;->C:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    move v0, v1

    :cond_54
    return v0

    :pswitch_55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_b8

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result p2

    iget-object v1, p0, Lj04;->a:Lan1;

    if-nez p2, :cond_9d

    iget-object p2, v1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->b:Landroid/widget/EditText;

    new-instance v1, Lxz3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->l:Landroid/widget/ImageView;

    const v1, 0x7f0801c9

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->l:Landroid/widget/ImageView;

    const-string v1, "close"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_ad

    :cond_9d
    iget-object p2, v1, Lan1;->l:Landroid/widget/ImageView;

    const v1, 0x7f0804c8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->l:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_ad
    if-eqz p1, :cond_b5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b8

    :cond_b5
    invoke-virtual {p0, p1}, Lj04;->y(Ljava/lang/String;)V

    :cond_b8
    return v0

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
