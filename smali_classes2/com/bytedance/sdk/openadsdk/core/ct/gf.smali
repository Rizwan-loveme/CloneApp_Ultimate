.class public Lcom/bytedance/sdk/openadsdk/core/ct/gf;
.super Ljava/lang/Object;


# direct methods
.method private static ahm(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    if-nez p1, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_e

    return-object v0

    :cond_e
    instance-of v1, p0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d

    instance-of v1, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_17

    return-object v0

    :cond_17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1e

    :cond_1d
    move-object v1, v0

    :goto_1e
    instance-of v2, p0, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2c

    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_27

    return-object v0

    :cond_27
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2c
    instance-of p0, p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3b

    instance-of p0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p0, :cond_35

    return-object v0

    :cond_35
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_3b
    return-object v1
.end method

.method public static kgy(I)I
    .registers 4

    and-int/lit8 v0, p0, 0x3

    and-int/lit8 v1, p0, 0x5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    goto :goto_c

    :cond_b
    return p0

    :cond_c
    :goto_c
    const/high16 v0, 0x800000

    or-int/2addr p0, v0

    return p0
.end method

.method public static kgy(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/gf;->ahm(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_8

    :cond_7
    move-object p1, p0

    :goto_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ct/gf;->kgy(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private static kgy(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    if-nez p0, :cond_4

    goto/16 :goto_7b

    :cond_4
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_15
    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ct/gf;->kgy(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_24
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/ct/gf;->kgy(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_33
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_7b

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    move-result-object v0

    const/16 v1, 0x9

    aget v1, v0, v1

    if-eqz v1, :cond_48

    const/16 v1, 0x14

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_48
    const/16 v1, 0xb

    aget v1, v0, v1

    if-eqz v1, :cond_53

    const/16 v1, 0x15

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_53
    const/4 v1, 0x0

    aget v1, v0, v1

    if-eqz v1, :cond_5d

    const/16 v2, 0x10

    invoke-virtual {p0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_5d
    const/4 v1, 0x1

    aget v1, v0, v1

    if-eqz v1, :cond_67

    const/16 v2, 0x11

    invoke-virtual {p0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_67
    const/4 v1, 0x5

    aget v1, v0, v1

    if-eqz v1, :cond_71

    const/16 v2, 0x12

    invoke-virtual {p0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_71
    const/4 v1, 0x7

    aget v0, v0, v1

    if-eqz v0, :cond_7b

    const/16 v1, 0x13

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7b
    :goto_7b
    return-void
.end method
