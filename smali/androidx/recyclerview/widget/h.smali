.class public final Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;B)V
    .registers 3

    iput-byte p2, p0, Landroidx/recyclerview/widget/h;->a:B

    iput-object p1, p0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Landroidx/recyclerview/widget/h;->a:B

    iget-object v0, v0, Landroidx/recyclerview/widget/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    packed-switch v1, :pswitch_data_13e

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/k;

    if-eqz v1, :cond_11a

    check-cast v1, Lmv0;

    iget-object v3, v1, Lmv0;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    iget-object v5, v1, Lmv0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v7, v1, Lmv0;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    iget-object v9, v1, Lmv0;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v4, :cond_31

    if-eqz v6, :cond_31

    if-eqz v10, :cond_31

    if-eqz v8, :cond_31

    goto/16 :goto_11a

    :cond_31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_36
    if-ge v12, v11, :cond_68

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroidx/recyclerview/widget/r;

    iget-object v14, v13, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    iget-object v2, v1, Lmv0;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-byte v2, v1, Landroidx/recyclerview/widget/k;->d:B

    move-object/from16 v16, v3

    int-to-long v2, v2

    invoke-virtual {v15, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lhv0;

    invoke-direct {v3, v1, v13, v15, v14}, Lhv0;-><init>(Lmv0;Landroidx/recyclerview/widget/r;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object/from16 v3, v16

    goto :goto_36

    :cond_68
    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x6

    if-nez v6, :cond_9e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v1, Lmv0;->m:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Leq1;

    const/4 v11, 0x0

    invoke-direct {v5, v1, v3, v11, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    if-nez v4, :cond_9b

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv0;

    iget-object v3, v3, Llv0;->a:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-byte v11, v1, Landroidx/recyclerview/widget/k;->d:B

    int-to-long v11, v11

    sget-object v13, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v5, v11, v12}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v5}, Leq1;->run()V

    :cond_9e
    :goto_9e
    if-nez v8, :cond_ce

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lmv0;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Lfq1;

    const/4 v11, 0x0

    invoke-direct {v5, v1, v3, v11, v2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    if-nez v4, :cond_cb

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv0;

    iget-object v3, v3, Lkv0;->a:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    iget-byte v7, v1, Landroidx/recyclerview/widget/k;->d:B

    int-to-long v11, v7

    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v5, v11, v12}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_ce

    :cond_cb
    invoke-virtual {v5}, Lfq1;->run()V

    :cond_ce
    :goto_ce
    if-nez v10, :cond_11a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v1, Lmv0;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Lm07;

    const/4 v11, 0x0

    invoke-direct {v5, v1, v3, v11, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    if-eqz v4, :cond_f1

    if-eqz v6, :cond_f1

    if-nez v8, :cond_ed

    goto :goto_f1

    :cond_ed
    invoke-virtual {v5}, Lm07;->run()V

    goto :goto_11a

    :cond_f1
    :goto_f1
    const-wide/16 v9, 0x0

    if-nez v4, :cond_f9

    iget-byte v2, v1, Landroidx/recyclerview/widget/k;->d:B

    int-to-long v11, v2

    goto :goto_fa

    :cond_f9
    move-wide v11, v9

    :goto_fa
    if-nez v6, :cond_100

    iget-short v2, v1, Landroidx/recyclerview/widget/k;->e:S

    int-to-long v6, v2

    goto :goto_101

    :cond_100
    move-wide v6, v9

    :goto_101
    if-nez v8, :cond_106

    iget-short v1, v1, Landroidx/recyclerview/widget/k;->f:S

    int-to-long v9, v1

    :cond_106
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-long/2addr v1, v11

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v5, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_11b

    :cond_11a
    :goto_11a
    const/4 v11, 0x0

    :goto_11b
    iput-boolean v11, v0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    return-void

    :pswitch_11e
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    if-eqz v1, :cond_13c

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_129

    goto :goto_13c

    :cond_129
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    if-nez v1, :cond_131

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    goto :goto_13c

    :cond_131
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    if-eqz v1, :cond_139

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    goto :goto_13c

    :cond_139
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    :cond_13c
    :goto_13c
    return-void

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_11e
    .end packed-switch
.end method
