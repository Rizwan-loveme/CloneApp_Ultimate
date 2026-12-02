.class public final Lyd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lyd2;->a:B

    iput-object p1, p0, Lyd2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    iget-byte v0, p0, Lyd2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1da

    iget-object p0, p0, Lyd2;->b:Ljava/lang/Object;

    check-cast p0, Lrb7;

    sget-object v0, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lrb7;->r:Lub7;

    iput-object p2, v0, Lub7;->a:Landroid/view/MotionEvent;

    :cond_29
    iget-object p0, p0, Lrb7;->j:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_33
    return v2

    :pswitch_34
    iget-object p0, p0, Lyd2;->b:Ljava/lang/Object;

    check-cast p0, Ljq2;

    iget-object p1, p0, Ljq2;->r:Lhq2;

    iget-object v0, p0, Ljq2;->v:Landroid/os/Handler;

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    if-nez v3, :cond_6c

    if-eqz p0, :cond_6c

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_6c

    if-ltz v4, :cond_6c

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v5

    if-ge v4, v5, :cond_6c

    if-ltz p2, :cond_6c

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    if-ge p2, p0, :cond_6c

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_71

    :cond_6c
    if-ne v3, v1, :cond_71

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_71
    :goto_71
    return v2

    :pswitch_72
    iget-object p0, p0, Lyd2;->b:Ljava/lang/Object;

    check-cast p0, Lme/yokeyword/indexablerv/IndexableLayout;

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v3, p1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, -0x1

    if-gtz v3, :cond_87

    move v0, v4

    goto :goto_a0

    :cond_87
    iget v3, p1, Lqd2;->g:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    if-gez v0, :cond_8f

    move v0, v2

    goto :goto_a0

    :cond_8f
    iget-object v3, p1, Lqd2;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-le v0, v3, :cond_a0

    iget-object p1, p1, Lqd2;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    :cond_a0
    :goto_a0
    if-gez v0, :cond_a4

    goto/16 :goto_1d8

    :cond_a4
    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    instance-of v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_ac

    goto/16 :goto_1d8

    :cond_ac
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_d0

    if-eq v3, v1, :cond_be

    const/4 v5, 0x2

    if-eq v3, v5, :cond_d0

    const/4 p1, 0x3

    if-eq v3, p1, :cond_be

    goto/16 :goto_1d8

    :cond_be
    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/16 p2, 0x8

    if-eqz p1, :cond_c7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_c7
    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_1d8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1d8

    :cond_d0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object v3, v3, Lqd2;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v0, :cond_e0

    goto/16 :goto_1a6

    :cond_e0
    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_16f

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_ef

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_ef
    sget v3, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    iget-object v5, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v3, p2, v3

    const/4 v5, 0x0

    if-gez v3, :cond_10d

    cmpl-float v3, p2, v5

    if-ltz v3, :cond_10d

    sget p2, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr p2, v3

    :goto_10b
    int-to-float p2, p2

    goto :goto_136

    :cond_10d
    cmpg-float v3, p2, v5

    iget-object v6, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    if-gez v3, :cond_126

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result p2

    sget v3, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    if-le p2, v3, :cond_11d

    move p2, v5

    goto :goto_136

    :cond_11d
    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr v3, p2

    int-to-float p2, v3

    goto :goto_136

    :cond_126
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, p2, v3

    if-lez v3, :cond_136

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_10b

    :cond_136
    :goto_136
    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    sget p2, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    int-to-float p2, p2

    sub-float/2addr v5, p2

    invoke-virtual {v3, v5}, Landroid/view/View;->setY(F)V

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object p2, p2, Lqd2;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_16a

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_16a
    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16f
    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    if-eqz p2, :cond_1a6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_17e

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17e
    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object p2, p2, Lqd2;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_1a1

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1a1
    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a6
    :goto_1a6
    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget v3, p2, Lqd2;->f:I

    if-eq v0, v3, :cond_1d8

    iput v0, p2, Lqd2;->f:I

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    if-nez v0, :cond_1b7

    invoke-virtual {p1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1d8

    :cond_1b7
    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object p2, p0, Lqd2;->c:Ljava/util/List;

    iget v0, p0, Lqd2;->f:I

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lqd2;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1d5
    invoke-virtual {p1, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1d8
    :goto_1d8
    return v1

    nop

    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_72
        :pswitch_34
    .end packed-switch
.end method
