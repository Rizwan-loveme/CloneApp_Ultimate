.class public final synthetic Lzk3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl3;


# direct methods
.method public synthetic constructor <init>(Ldl3;B)V
    .registers 3

    iput-byte p2, p0, Lzk3;->a:B

    iput-object p1, p0, Lzk3;->b:Ldl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lzk3;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object p0, p0, Lzk3;->b:Ldl3;

    packed-switch v0, :pswitch_data_182

    invoke-virtual {p0, v3}, Ldl3;->i(I)V

    return-void

    :pswitch_e
    iget-object v0, p0, Ldl3;->m:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Ldl3;->v:Lzk3;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v1, v2, v0}, Ldl3;->e(JLjava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object p0, p0, Ldl3;->n:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_21
    iget-object p0, p0, Ldl3;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_27
    iget-object v0, p0, Ldl3;->s:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Ldl3;->l:Landroid/view/View;

    iget-object v5, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    iget-object v6, p0, Ldl3;->h:Landroid/view/ViewGroup;

    iget-object v7, p0, Ldl3;->g:Landroid/view/ViewGroup;

    if-eqz v7, :cond_de

    if-nez v6, :cond_37

    goto/16 :goto_de

    :cond_37
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v8, v5

    :goto_45
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-le v5, v1, :cond_5b

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v7, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_45

    :cond_5b
    if-eqz v4, :cond_62

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_62
    iget-object v3, p0, Ldl3;->j:Landroid/view/ViewGroup;

    invoke-static {v3}, Ldl3;->c(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v1

    move v9, v2

    :goto_6e
    if-ge v9, v5, :cond_7c

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Ldl3;->c(Landroid/view/View;)I

    move-result v10

    add-int/2addr v3, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_6e

    :cond_7c
    if-le v3, v8, :cond_c6

    if-eqz v4, :cond_88

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, Ldl3;->c(Landroid/view/View;)I

    move-result p0

    add-int/2addr v3, p0

    :cond_88
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    :goto_8e
    if-ge v0, v5, :cond_a2

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ldl3;->c(Landroid/view/View;)I

    move-result v9

    sub-int/2addr v3, v9

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gt v3, v8, :cond_9f

    goto :goto_a2

    :cond_9f
    add-int/lit8 v0, v0, 0x1

    goto :goto_8e

    :cond_a2
    :goto_a2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_de

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :goto_af
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_de

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_af

    :cond_c6
    iget-object v1, p0, Ldl3;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_de

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_de

    iget-object p0, p0, Ldl3;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_de
    :goto_de
    return-void

    :pswitch_df
    iget-object v0, p0, Ldl3;->k:Landroid/view/View;

    iget-object v3, p0, Ldl3;->f:Landroid/view/ViewGroup;

    const/4 v4, 0x4

    if-eqz v3, :cond_f0

    iget-boolean v5, p0, Ldl3;->B:Z

    if-eqz v5, :cond_ec

    move v5, v2

    goto :goto_ed

    :cond_ec
    move v5, v4

    :goto_ed
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f0
    if-eqz v0, :cond_15b

    iget-object v3, p0, Ldl3;->a:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700c0

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_111

    iget-boolean v6, p0, Ldl3;->B:Z

    if-eqz v6, :cond_10c

    move v3, v2

    :cond_10c
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_111
    instance-of v3, v0, Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v3, :cond_15b

    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    iget-object v3, v0, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    iget-object v5, v0, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    iget-boolean v6, p0, Ldl3;->B:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_131

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_129

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_129
    iput-boolean v1, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_15b

    :cond_131
    iget-byte v6, p0, Ldl3;->A:B

    if-ne v6, v1, :cond_146

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_13e
    iput-boolean v2, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto :goto_15b

    :cond_146
    const/4 v1, 0x3

    if-eq v6, v1, :cond_15b

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_152

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_152
    iput-boolean v2, v0, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    invoke-virtual {v0, v3}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_15b
    :goto_15b
    iget-object v0, p0, Ldl3;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_162
    if-ge v3, v1, :cond_17d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Landroid/view/View;

    iget-boolean v6, p0, Ldl3;->B:Z

    if-eqz v6, :cond_178

    invoke-static {v5}, Ldl3;->j(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_178

    move v6, v4

    goto :goto_179

    :cond_178
    move v6, v2

    :goto_179
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_162

    :cond_17d
    return-void

    :pswitch_17e
    invoke-virtual {p0}, Ldl3;->k()V

    return-void

    :pswitch_data_182
    .packed-switch 0x0
        :pswitch_17e
        :pswitch_df
        :pswitch_27
        :pswitch_21
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
