.class public final synthetic Lnk3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lnk3;->a:B

    iput-object p1, p0, Lnk3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 14

    iget-byte v0, p0, Lnk3;->a:B

    iget-object p0, p0, Lnk3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_104

    check-cast p0, Landroidx/camera/view/PreviewView;

    sget p1, Landroidx/camera/view/PreviewView;->m:I

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_13

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1c

    :cond_13
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->a()V

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getViewPort()Lm95;

    :cond_1c
    return-void

    :pswitch_1d
    check-cast p0, Ldl3;

    iget-object p3, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p7

    sub-int/2addr p5, p7

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p7

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p9

    sub-int/2addr p7, p9

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p7, p3

    iget-object p3, p0, Ldl3;->d:Landroid/view/ViewGroup;

    invoke-static {p3}, Ldl3;->c(Landroid/view/View;)I

    move-result p9

    const/4 v0, 0x0

    if-eqz p3, :cond_50

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    goto :goto_51

    :cond_50
    move v2, v0

    :goto_51
    sub-int/2addr p9, v2

    if-nez p3, :cond_56

    move v1, v0

    goto :goto_6a

    :cond_56
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    :cond_6a
    :goto_6a
    if-eqz p3, :cond_76

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, v2

    goto :goto_77

    :cond_76
    move p3, v0

    :goto_77
    sub-int/2addr v1, p3

    iget-object p3, p0, Ldl3;->j:Landroid/view/ViewGroup;

    invoke-static {p3}, Ldl3;->c(Landroid/view/View;)I

    move-result p3

    iget-object v2, p0, Ldl3;->l:Landroid/view/View;

    invoke-static {v2}, Ldl3;->c(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, p3

    invoke-static {p9, v2}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget-object p9, p0, Ldl3;->e:Landroid/view/ViewGroup;

    if-nez p9, :cond_8f

    move v2, v0

    goto :goto_a3

    :cond_8f
    invoke-virtual {p9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p9

    instance-of v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a3

    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p9, p9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, p9

    add-int/2addr v2, v3

    :cond_a3
    :goto_a3
    const/4 p9, 0x2

    mul-int/2addr v2, p9

    add-int/2addr v2, v1

    const/4 v1, 0x1

    if-le p5, p3, :cond_ae

    if-gt p7, v2, :cond_ac

    goto :goto_ae

    :cond_ac
    move p3, v0

    goto :goto_af

    :cond_ae
    :goto_ae
    move p3, v1

    :goto_af
    iget-boolean p5, p0, Ldl3;->B:Z

    if-eq p5, p3, :cond_bd

    iput-boolean p3, p0, Ldl3;->B:Z

    new-instance p3, Lzk3;

    invoke-direct {p3, p0, v1}, Lzk3;-><init>(Ldl3;B)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_bd
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_c2

    move v0, v1

    :cond_c2
    iget-boolean p2, p0, Ldl3;->B:Z

    if-nez p2, :cond_d0

    if-eqz v0, :cond_d0

    new-instance p2, Lzk3;

    invoke-direct {p2, p0, p9}, Lzk3;-><init>(Ldl3;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d0
    return-void

    :pswitch_d1
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    iget v0, p0, Landroidx/media3/ui/PlayerControlView;->s:I

    move v1, p2

    move-object p2, p1

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    sub-int/2addr p4, v1

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-ne p4, p8, :cond_e3

    if-eq p5, p9, :cond_103

    :cond_e3
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_103

    invoke-virtual {p0}, Landroidx/media3/ui/PlayerControlView;->u()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p3

    sub-int/2addr p0, p3

    sub-int p3, p0, v0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    neg-int p0, p0

    sub-int p4, p0, v0

    const/4 p5, -0x1

    const/4 p6, -0x1

    invoke-virtual/range {p1 .. p6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_103
    return-void

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_d1
        :pswitch_1d
    .end packed-switch
.end method
