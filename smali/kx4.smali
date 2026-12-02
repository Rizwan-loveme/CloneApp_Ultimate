.class public final Lkx4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lgx4;

.field public b:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkx4;->a:Lgx4;

    iget-object v2, v0, Lkx4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v3, Llx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_1a

    return v6

    :cond_1a
    invoke-static {}, Llx4;->a()Lfj;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_31

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2, v5}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    move-object v7, v4

    goto :goto_3c

    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3c
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljx4;

    invoke-direct {v5, v0, v3}, Ljx4;-><init>(Lkx4;Lfj;)V

    invoke-virtual {v1, v5}, Lgx4;->b(Lex4;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lgx4;->i(Landroid/view/ViewGroup;Z)V

    if-eqz v7, :cond_60

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :goto_52
    if-ge v5, v3, :cond_60

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Lgx4;

    invoke-virtual {v8, v2}, Lgx4;->y(Landroid/view/View;)V

    goto :goto_52

    :cond_60
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lgx4;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lgx4;->l:Ljava/util/ArrayList;

    iget-object v3, v1, Lgx4;->g:Lnw4;

    iget-object v5, v1, Lgx4;->h:Lnw4;

    new-instance v7, Lfj;

    iget-object v8, v3, Lnw4;->a:Ljava/lang/Object;

    check-cast v8, Lfj;

    invoke-direct {v7, v8}, Lvb4;-><init>(Lvb4;)V

    new-instance v8, Lfj;

    iget-object v9, v5, Lnw4;->a:Ljava/lang/Object;

    check-cast v9, Lfj;

    invoke-direct {v8, v9}, Lvb4;-><init>(Lvb4;)V

    move v9, v0

    :goto_85
    iget-object v10, v1, Lgx4;->j:[I

    array-length v11, v10

    if-ge v9, v11, :cond_1f1

    aget v10, v10, v9

    if-eq v10, v6, :cond_1ae

    const/4 v11, 0x2

    if-eq v10, v11, :cond_15a

    const/4 v11, 0x3

    if-eq v10, v11, :cond_fa

    const/4 v11, 0x4

    if-eq v10, v11, :cond_9c

    :cond_97
    move-object v4, v5

    :cond_98
    move/from16 v16, v6

    goto/16 :goto_1e8

    :cond_9c
    iget-object v10, v3, Lnw4;->c:Ljava/lang/Object;

    check-cast v10, Lqt2;

    iget-object v11, v5, Lnw4;->c:Ljava/lang/Object;

    check-cast v11, Lqt2;

    invoke-virtual {v10}, Lqt2;->i()I

    move-result v12

    move v13, v0

    :goto_a9
    if-ge v13, v12, :cond_97

    invoke-virtual {v10, v13}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_f1

    invoke-virtual {v1, v14}, Lgx4;->t(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_f1

    move-object/from16 p0, v5

    invoke-virtual {v10, v13}, Lqt2;->e(I)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_f3

    invoke-virtual {v1, v4}, Lgx4;->t(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_f3

    const/4 v15, 0x0

    invoke-virtual {v7, v14, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx4;

    invoke-virtual {v8, v4, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lpx4;

    if-eqz v5, :cond_f3

    if-eqz v0, :cond_f3

    iget-object v15, v1, Lgx4;->k:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lgx4;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v14}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f3

    :cond_f1
    move-object/from16 p0, v5

    :cond_f3
    :goto_f3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, p0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_a9

    :cond_fa
    move-object/from16 p0, v5

    iget-object v0, v3, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    move-object/from16 v4, p0

    iget-object v5, v4, Lnw4;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_10b
    if-ge v11, v10, :cond_98

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_153

    invoke-virtual {v1, v12}, Lgx4;->t(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_153

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_153

    invoke-virtual {v1, v13}, Lgx4;->t(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_153

    const/4 v15, 0x0

    invoke-virtual {v7, v12, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpx4;

    invoke-virtual {v8, v13, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lpx4;

    if-eqz v14, :cond_153

    if-eqz v15, :cond_153

    move/from16 v16, v6

    iget-object v6, v1, Lgx4;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lgx4;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v12}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_155

    :cond_153
    move/from16 v16, v6

    :goto_155
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v16

    goto :goto_10b

    :cond_15a
    move-object v4, v5

    move/from16 v16, v6

    iget-object v0, v3, Lnw4;->d:Ljava/lang/Object;

    check-cast v0, Lfj;

    iget-object v5, v4, Lnw4;->d:Ljava/lang/Object;

    check-cast v5, Lfj;

    iget v6, v0, Lvb4;->c:I

    const/4 v10, 0x0

    :goto_168
    if-ge v10, v6, :cond_1e8

    invoke-virtual {v0, v10}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_1ab

    invoke-virtual {v1, v11}, Lgx4;->t(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_1ab

    invoke-virtual {v0, v10}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v5, v12, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_1ab

    invoke-virtual {v1, v12}, Lgx4;->t(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_1ab

    invoke-virtual {v7, v11, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpx4;

    invoke-virtual {v8, v12, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpx4;

    if-eqz v13, :cond_1ab

    if-eqz v14, :cond_1ab

    iget-object v15, v1, Lgx4;->k:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Lgx4;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ab
    add-int/lit8 v10, v10, 0x1

    goto :goto_168

    :cond_1ae
    move-object v4, v5

    move/from16 v16, v6

    iget v0, v7, Lvb4;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_1b5
    if-ltz v0, :cond_1e8

    invoke-virtual {v7, v0}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_1e5

    invoke-virtual {v1, v5}, Lgx4;->t(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_1e5

    invoke-virtual {v8, v5}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpx4;

    if-eqz v5, :cond_1e5

    iget-object v6, v5, Lpx4;->b:Landroid/view/View;

    invoke-virtual {v1, v6}, Lgx4;->t(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_1e5

    invoke-virtual {v7, v0}, Lvb4;->k(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpx4;

    iget-object v10, v1, Lgx4;->k:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lgx4;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e5
    add-int/lit8 v0, v0, -0x1

    goto :goto_1b5

    :cond_1e8
    :goto_1e8
    add-int/lit8 v9, v9, 0x1

    move-object v5, v4

    move/from16 v6, v16

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto/16 :goto_85

    :cond_1f1
    move/from16 v16, v6

    const/4 v0, 0x0

    :goto_1f4
    iget v3, v7, Lvb4;->c:I

    if-ge v0, v3, :cond_214

    invoke-virtual {v7, v0}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx4;

    iget-object v4, v3, Lpx4;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Lgx4;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_211

    iget-object v4, v1, Lgx4;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lgx4;->l:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_211
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f4

    :cond_214
    const/4 v0, 0x0

    :goto_215
    iget v3, v8, Lvb4;->c:I

    if-ge v0, v3, :cond_235

    invoke-virtual {v8, v0}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpx4;

    iget-object v4, v3, Lpx4;->b:Landroid/view/View;

    invoke-virtual {v1, v4}, Lgx4;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_232

    iget-object v4, v1, Lgx4;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lgx4;->k:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_232
    add-int/lit8 v0, v0, 0x1

    goto :goto_215

    :cond_235
    invoke-static {}, Lgx4;->p()Lfj;

    move-result-object v0

    iget v3, v0, Lvb4;->c:I

    sget-object v4, Lv95;->a:Lx95;

    invoke-virtual {v2}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    add-int/lit8 v3, v3, -0x1

    :goto_243
    if-ltz v3, :cond_2ab

    invoke-virtual {v0, v3}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    if-eqz v5, :cond_2a5

    const/4 v15, 0x0

    invoke-virtual {v0, v5, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx4;

    if-eqz v6, :cond_2a5

    iget-object v7, v6, Ldx4;->a:Landroid/view/View;

    if-eqz v7, :cond_2a5

    iget-object v8, v6, Ldx4;->d:Lhe5;

    iget-object v8, v8, Lhe5;->a:Landroid/view/WindowId;

    invoke-virtual {v8, v4}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a5

    iget-object v8, v6, Ldx4;->c:Lpx4;

    move/from16 v9, v16

    invoke-virtual {v1, v7, v9}, Lgx4;->r(Landroid/view/View;Z)Lpx4;

    move-result-object v10

    invoke-virtual {v1, v7, v9}, Lgx4;->o(Landroid/view/View;Z)Lpx4;

    move-result-object v11

    if-nez v10, :cond_283

    if-nez v11, :cond_283

    iget-object v9, v1, Lgx4;->h:Lnw4;

    iget-object v9, v9, Lnw4;->a:Ljava/lang/Object;

    check-cast v9, Lfj;

    const/4 v15, 0x0

    invoke-virtual {v9, v7, v15}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lpx4;

    goto :goto_284

    :cond_283
    const/4 v15, 0x0

    :goto_284
    if-nez v10, :cond_288

    if-eqz v11, :cond_2a6

    :cond_288
    iget-object v6, v6, Ldx4;->e:Lgx4;

    invoke-virtual {v6, v8, v11}, Lgx4;->s(Lpx4;Lpx4;)Z

    move-result v6

    if-eqz v6, :cond_2a6

    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v6

    if-nez v6, :cond_2a1

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_29d

    goto :goto_2a1

    :cond_29d
    invoke-virtual {v0, v5}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a6

    :cond_2a1
    :goto_2a1
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    goto :goto_2a6

    :cond_2a5
    const/4 v15, 0x0

    :cond_2a6
    :goto_2a6
    add-int/lit8 v3, v3, -0x1

    const/16 v16, 0x1

    goto :goto_243

    :cond_2ab
    iget-object v0, v1, Lgx4;->g:Lnw4;

    iget-object v3, v1, Lgx4;->h:Lnw4;

    iget-object v4, v1, Lgx4;->k:Ljava/util/ArrayList;

    iget-object v5, v1, Lgx4;->l:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v0 .. v5}, Lgx4;->m(Landroid/view/ViewGroup;Lnw4;Lnw4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lgx4;->z()V

    const/16 v16, 0x1

    return v16
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 6

    iget-object p1, p0, Lkx4;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Llx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Llx4;->a()Lfj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_37

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v1, :cond_37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgx4;

    invoke-virtual {v3, p1}, Lgx4;->y(Landroid/view/View;)V

    goto :goto_29

    :cond_37
    iget-object p0, p0, Lkx4;->a:Lgx4;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgx4;->j(Z)V

    return-void
.end method
