.class public final Landroidx/fragment/app/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/e;->d:Z

    iput-boolean v0, p0, Landroidx/fragment/app/e;->e:Z

    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lf85;->b(Landroid/view/ViewGroup;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, p0, :cond_37

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v2, p1}, Landroidx/fragment/app/e;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method

.method public static e(Lfj;Landroid/view/View;)V
    .registers 6

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ln75;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, p1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_25

    invoke-static {p0, v2}, Landroidx/fragment/app/e;->e(Lfj;Landroid/view/View;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_28
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;Lx60;)Landroidx/fragment/app/e;
    .registers 5

    const v0, 0x7f0a0514

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/e;

    if-eqz v2, :cond_e

    check-cast v1, Landroidx/fragment/app/e;

    return-object v1

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/e;

    invoke-direct {p1, p0}, Landroidx/fragment/app/e;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object p1
.end method

.method public static i(Landroid/view/ViewGroup;Landroidx/fragment/app/o;)Landroidx/fragment/app/e;
    .registers 2

    invoke-virtual {p1}, Landroidx/fragment/app/o;->B()Lx60;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/fragment/app/e;->h(Landroid/view/ViewGroup;Lx60;)Landroidx/fragment/app/e;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lfj;Ljava/util/Collection;)V
    .registers 5

    invoke-virtual {p0}, Lfj;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Llw2;

    invoke-virtual {p0}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    move-object v0, p0

    check-cast v0, Lmw2;

    invoke-virtual {v0}, Lmw2;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lmw2;->next()Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Ln75;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lmw2;->remove()V

    goto :goto_a

    :cond_2f
    return-void
.end method


# virtual methods
.method public final b(IILandroidx/fragment/app/r;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    new-instance v1, Lfa0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p3, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, p1, p2}, Landroidx/fragment/app/t;->c(II)V

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    goto :goto_3a

    :cond_17
    new-instance v2, Landroidx/fragment/app/t;

    invoke-direct {v2, p1, p2, p3, v1}, Landroidx/fragment/app/t;-><init>(IILandroidx/fragment/app/r;Lfa0;)V

    iget-object p1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/fragment/app/c;

    invoke-direct {p1, p0, v2}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;Landroidx/fragment/app/t;)V

    iget-object p2, v2, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lfq1;

    const/16 p2, 0x12

    const/4 p3, 0x0

    invoke-direct {p1, p0, v2, p3, p2}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, v2, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_15

    throw p0
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v8, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :cond_e
    :goto_e
    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v8, v3, :cond_3c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Landroidx/fragment/app/t;

    iget-object v13, v12, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v13, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v13}, Lgu2;->c(Landroid/view/View;)I

    move-result v13

    iget v14, v12, Landroidx/fragment/app/t;->a:I

    invoke-static {v14}, Ly50;->A(I)I

    move-result v14

    if-eqz v14, :cond_36

    if-eq v14, v11, :cond_32

    if-eq v14, v10, :cond_36

    if-eq v14, v9, :cond_36

    goto :goto_e

    :cond_32
    if-eq v13, v10, :cond_e

    move-object v7, v12

    goto :goto_e

    :cond_36
    if-ne v13, v10, :cond_e

    if-nez v6, :cond_e

    move-object v6, v12

    goto :goto_e

    :cond_3c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :goto_50
    if-ge v14, v13, :cond_a3

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroidx/fragment/app/t;

    move/from16 v16, v11

    new-instance v11, Lfa0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Landroidx/fragment/app/t;->d()V

    iget-object v10, v15, Landroidx/fragment/app/t;->e:Ljava/util/HashSet;

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Liw0;

    invoke-direct {v9, v15, v11}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/t;Lfa0;)V

    iput-boolean v4, v9, Liw0;->d:Z

    iput-boolean v2, v9, Liw0;->c:Z

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lfa0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Landroidx/fragment/app/t;->d()V

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljw0;

    if-eqz v2, :cond_8b

    if-ne v15, v6, :cond_89

    :goto_86
    move/from16 v11, v16

    goto :goto_8e

    :cond_89
    move v11, v4

    goto :goto_8e

    :cond_8b
    if-ne v15, v7, :cond_89

    goto :goto_86

    :goto_8e
    invoke-direct {v10, v15, v9, v2, v11}, Ljw0;-><init>(Landroidx/fragment/app/t;Lfa0;ZZ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroidx/fragment/app/c;

    invoke-direct {v9, v0, v12, v15}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/e;Ljava/util/ArrayList;Landroidx/fragment/app/t;)V

    iget-object v10, v15, Landroidx/fragment/app/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    const/4 v9, 0x3

    const/4 v10, 0x2

    goto :goto_50

    :cond_a3
    move/from16 v16, v11

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v4

    const/4 v10, 0x0

    :goto_b0
    if-ge v11, v9, :cond_106

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljw0;

    invoke-virtual {v13}, Landroidx/fragment/app/d;->b()Z

    move-result v14

    iget-object v15, v13, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v15, v15, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v5, v13, Ljw0;->c:Ljava/lang/Object;

    if-eqz v14, :cond_c7

    goto :goto_b0

    :cond_c7
    invoke-virtual {v13, v5}, Ljw0;->c(Ljava/lang/Object;)Lnn1;

    move-result-object v14

    iget-object v4, v13, Ljw0;->e:Ljava/lang/Object;

    invoke-virtual {v13, v4}, Ljw0;->c(Ljava/lang/Object;)Lnn1;

    move-result-object v13

    const-string v20, " returned Transition "

    const-string v18, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    if-eqz v14, :cond_db

    if-eqz v13, :cond_db

    if-ne v14, v13, :cond_e3

    :cond_db
    move/from16 p1, v9

    move-object v4, v15

    move-object/from16 v9, v18

    move-object/from16 v15, v20

    goto :goto_ef

    :cond_e3
    const-string v22, " which uses a different Transition  type than its shared element transition "

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v15

    invoke-static/range {v18 .. v23}, Ls53;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_ef
    if-eqz v14, :cond_f2

    goto :goto_f3

    :cond_f2
    move-object v14, v13

    :goto_f3
    if-nez v10, :cond_f7

    move-object v10, v14

    goto :goto_102

    :cond_f7
    if-eqz v14, :cond_102

    if-ne v10, v14, :cond_fc

    goto :goto_102

    :cond_fc
    const-string v0, " which uses a different Transition  type than other Fragments."

    invoke-static {v9, v4, v15, v5, v0}, Lh61;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_102
    :goto_102
    move/from16 v9, p1

    const/4 v4, 0x0

    goto :goto_b0

    :cond_106
    const-string v4, "FragmentManager"

    iget-object v0, v0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    if-nez v10, :cond_12e

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_111
    if-ge v5, v2, :cond_126

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljw0;

    iget-object v7, v6, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/d;->a()V

    goto :goto_111

    :cond_126
    move-object v9, v1

    move-object/from16 v26, v3

    move-object v13, v4

    move-object/from16 v30, v12

    goto/16 :goto_49f

    :cond_12e
    new-instance v5, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v5, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lfj;

    invoke-direct {v14}, Lvb4;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v26, v3

    move-object/from16 p1, v4

    const/16 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v27, 0x0

    :goto_159
    if-ge v4, v15, :cond_2fe

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v4, v4, 0x1

    move/from16 v28, v4

    move-object/from16 v4, v18

    check-cast v4, Ljw0;

    iget-object v4, v4, Ljw0;->e:Ljava/lang/Object;

    if-eqz v4, :cond_2df

    if-eqz v6, :cond_2df

    move/from16 v29, v15

    iget-object v15, v6, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_2d6

    iget-object v3, v7, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10, v4}, Lnn1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Lnn1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v31, v8

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v32, v1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    const/4 v5, 0x0

    :goto_194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v5, v9, :cond_1b3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v18, v1

    const/4 v1, -0x1

    if-eq v9, v1, :cond_1ae

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v9, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1ae
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v18

    goto :goto_194

    :cond_1b3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_1c0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lta4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lta4;

    goto :goto_1c6

    :cond_1c0
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lta4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lta4;

    :goto_1c6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1cb
    if-ge v8, v5, :cond_1e5

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v14, v9, v5}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v19

    goto :goto_1cb

    :cond_1e5
    new-instance v5, Lfj;

    invoke-direct {v5}, Lvb4;-><init>()V

    iget-object v8, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v5, v8}, Landroidx/fragment/app/e;->e(Lfj;Landroid/view/View;)V

    invoke-static {v5, v12}, Lej;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v14, v8}, Lej;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    new-instance v8, Lfj;

    invoke-direct {v8}, Lvb4;-><init>()V

    iget-object v9, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v8, v9}, Landroidx/fragment/app/e;->e(Lfj;Landroid/view/View;)V

    invoke-static {v8, v1}, Lej;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    invoke-virtual {v14}, Lfj;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v8, v9}, Lej;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    sget-object v9, Lhn1;->a:Lmn1;

    iget v9, v14, Lvb4;->c:I

    add-int/lit8 v9, v9, -0x1

    :goto_213
    if-ltz v9, :cond_22d

    invoke-virtual {v14, v9}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_228

    invoke-virtual {v14, v9}, Lvb4;->k(I)Ljava/lang/Object;

    :cond_228
    add-int/lit8 v9, v9, -0x1

    move-object/from16 v1, v19

    goto :goto_213

    :cond_22d
    move-object/from16 v19, v1

    invoke-virtual {v14}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/fragment/app/e;->k(Lfj;Ljava/util/Collection;)V

    invoke-virtual {v14}, Lfj;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v8, v1}, Landroidx/fragment/app/e;->k(Lfj;Ljava/util/Collection;)V

    invoke-virtual {v14}, Lvb4;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_256

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v3, p0

    move-object v4, v13

    move-object/from16 v9, v32

    move-object/from16 v1, v33

    move-object/from16 v8, v34

    const/16 v19, 0x0

    goto/16 :goto_2ec

    :cond_256
    invoke-static {v3, v15, v2}, Lhn1;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    new-instance v1, Lo60;

    invoke-direct {v1, v7, v6, v2, v8}, Lo60;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/t;ZLfj;)V

    invoke-static {v0, v1}, Lvd3;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lfj;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_280

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v3, v9}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v10, v3, v4}, Lnn1;->m(Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_284

    :cond_280
    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p0

    :goto_284
    invoke-virtual {v8}, Lfj;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b0

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5, v9}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2b0

    new-instance v5, Ljc8;

    move-object/from16 v8, v34

    invoke-direct {v5, v10, v1, v8}, Ljc8;-><init>(Lnn1;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v0, v5}, Lvd3;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move/from16 v27, v16

    :goto_2ad
    move-object/from16 v1, v33

    goto :goto_2b3

    :cond_2b0
    move-object/from16 v8, v34

    goto :goto_2ad

    :goto_2b3
    invoke-virtual {v10, v4, v1, v11}, Lnn1;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v10

    move-object/from16 v25, v13

    invoke-virtual/range {v18 .. v25}, Lnn1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    move-object/from16 v4, v25

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v9, v32

    invoke-virtual {v9, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ec

    :cond_2d6
    move-object/from16 v31, v8

    move-object v8, v9

    move-object/from16 v30, v12

    move-object v4, v13

    :goto_2dc
    move-object v9, v1

    move-object v1, v5

    goto :goto_2e8

    :cond_2df
    move-object/from16 v31, v8

    move-object v8, v9

    move-object/from16 v30, v12

    move-object v4, v13

    move/from16 v29, v15

    goto :goto_2dc

    :goto_2e8
    move-object/from16 v19, v3

    move-object/from16 v3, p0

    :goto_2ec
    move-object v5, v1

    move-object/from16 p0, v3

    move-object v13, v4

    move-object v1, v9

    move-object/from16 v3, v19

    move/from16 v4, v28

    move/from16 v15, v29

    move-object/from16 v12, v30

    move-object v9, v8

    move-object/from16 v8, v31

    goto/16 :goto_159

    :cond_2fe
    move-object/from16 v31, v8

    move-object v8, v9

    move-object/from16 v30, v12

    move-object v4, v13

    move-object v9, v1

    move-object v1, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_312
    if-ge v15, v5, :cond_40a

    move/from16 p2, v5

    move-object/from16 v5, v31

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    move/from16 v28, v15

    move-object/from16 v15, v18

    check-cast v15, Ljw0;

    invoke-virtual {v15}, Landroidx/fragment/app/d;->b()Z

    move-result v18

    move-object/from16 v29, v14

    iget-object v14, v15, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    if-eqz v18, :cond_33f

    move-object/from16 v31, v5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/d;->a()V

    move/from16 v5, p2

    move/from16 v15, v28

    move-object/from16 v14, v29

    goto :goto_312

    :cond_33f
    move-object/from16 v31, v5

    iget-object v5, v15, Ljw0;->c:Ljava/lang/Object;

    invoke-virtual {v10, v5}, Lnn1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v3, :cond_350

    if-eq v14, v6, :cond_34d

    if-ne v14, v7, :cond_350

    :cond_34d
    move/from16 v18, v16

    goto :goto_352

    :cond_350
    const/16 v18, 0x0

    :goto_352
    if-nez v5, :cond_368

    if-nez v18, :cond_35e

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Landroidx/fragment/app/d;->a()V

    :cond_35e
    move-object/from16 v18, v1

    move-object/from16 v33, v3

    move-object/from16 v32, v7

    move-object/from16 v3, p0

    goto/16 :goto_3fa

    :cond_368
    move-object/from16 v32, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v3

    iget-object v3, v14, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    move-object/from16 v34, v13

    iget-object v13, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v13, v7}, Landroidx/fragment/app/e;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    if-eqz v18, :cond_385

    if-ne v14, v6, :cond_382

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_385

    :cond_382
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_385
    :goto_385
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_391

    invoke-virtual {v10, v1, v5}, Lnn1;->a(Landroid/view/View;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    goto :goto_3cb

    :cond_391
    invoke-virtual {v10, v5, v7}, Lnn1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v18, v10

    invoke-virtual/range {v18 .. v25}, Lnn1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget v13, v14, Landroidx/fragment/app/t;->a:I

    move-object/from16 v18, v1

    const/4 v1, 0x3

    if-ne v13, v1, :cond_3cb

    move-object/from16 v1, v30

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v10, v5, v1, v13}, Lnn1;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v1, Lhw0;

    const/4 v3, 0x0

    invoke-direct {v1, v7, v3}, Lhw0;-><init>(Ljava/util/ArrayList;B)V

    invoke-static {v0, v1}, Lvd3;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3cb
    :goto_3cb
    iget v1, v14, Landroidx/fragment/app/t;->a:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3db

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v27, :cond_3d8

    invoke-virtual {v10, v5, v8}, Lnn1;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_3d8
    move-object/from16 v3, p0

    goto :goto_3e0

    :cond_3db
    move-object/from16 v3, p0

    invoke-virtual {v10, v3, v5}, Lnn1;->m(Landroid/view/View;Ljava/lang/Object;)V

    :goto_3e0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v15, Ljw0;->d:Z

    if-eqz v1, :cond_3f2

    const/4 v1, 0x0

    invoke-virtual {v10, v12, v5, v1}, Lnn1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    move-object/from16 v13, v34

    goto :goto_3fa

    :cond_3f2
    move-object/from16 v13, v34

    const/4 v1, 0x0

    invoke-virtual {v10, v13, v5, v1}, Lnn1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    :goto_3fa
    move/from16 v5, p2

    move-object/from16 p0, v3

    move-object/from16 v1, v18

    move/from16 v15, v28

    move-object/from16 v14, v29

    move-object/from16 v7, v32

    move-object/from16 v3, v33

    goto/16 :goto_312

    :cond_40a
    move-object v1, v3

    move-object/from16 v32, v7

    move-object/from16 v29, v14

    invoke-virtual {v10, v12, v13, v1}, Lnn1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_418
    if-ge v7, v5, :cond_495

    move-object/from16 v8, v31

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Ljw0;

    invoke-virtual {v12}, Landroidx/fragment/app/d;->b()Z

    move-result v13

    iget-object v14, v12, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    if-eqz v13, :cond_42f

    move-object/from16 v31, v8

    goto :goto_418

    :cond_42f
    iget-object v13, v12, Ljw0;->c:Ljava/lang/Object;

    move-object/from16 v15, v32

    if-eqz v1, :cond_43c

    if-eq v14, v6, :cond_439

    if-ne v14, v15, :cond_43c

    :cond_439
    move/from16 v18, v16

    goto :goto_43e

    :cond_43c
    const/16 v18, 0x0

    :goto_43e
    if-nez v13, :cond_448

    if-eqz v18, :cond_443

    goto :goto_448

    :cond_443
    move-object/from16 v13, p1

    move/from16 p0, v5

    goto :goto_48c

    :cond_448
    :goto_448
    sget-object v13, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v13

    if-nez v13, :cond_47e

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/o;->D(I)Z

    move-result v13

    if-eqz v13, :cond_476

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 p0, v5

    const-string v5, "SpecialEffectsController: Container "

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " has not been laid out. Completing operation "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_47a

    :cond_476
    move-object/from16 v13, p1

    move/from16 p0, v5

    :goto_47a
    invoke-virtual {v12}, Landroidx/fragment/app/d;->a()V

    goto :goto_48c

    :cond_47e
    move-object/from16 v13, p1

    move/from16 p0, v5

    new-instance v5, Log2;

    const/16 v14, 0x11

    invoke-direct {v5, v12, v14}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v5, v3}, Lnn1;->o(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :goto_48c
    move/from16 v5, p0

    move-object/from16 v31, v8

    move-object/from16 p1, v13

    move-object/from16 v32, v15

    goto :goto_418

    :cond_495
    move-object/from16 v13, p1

    sget-object v5, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-nez v5, :cond_4a2

    :goto_49f
    const/4 v5, 0x0

    goto/16 :goto_53b

    :cond_4a2
    const/4 v5, 0x4

    invoke-static {v2, v5}, Lhn1;->b(Ljava/util/ArrayList;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4b0
    if-ge v7, v6, :cond_4c8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v12, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, Ln75;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ln75;->v(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4b0

    :cond_4c8
    invoke-virtual {v10, v0, v3}, Lnn1;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_4d5
    if-ge v7, v3, :cond_51e

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v12, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v8}, Ln75;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_4ed

    move/from16 v19, v3

    move-object/from16 v8, v29

    goto :goto_517

    :cond_4ed
    const/4 v14, 0x0

    invoke-static {v8, v14}, Ln75;->v(Landroid/view/View;Ljava/lang/String;)V

    move-object/from16 v8, v29

    invoke-virtual {v8, v12, v14}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v14, 0x0

    :goto_4fa
    move/from16 v19, v3

    if-ge v14, v3, :cond_517

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_512

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v12}, Ln75;->v(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_517

    :cond_512
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v19

    goto :goto_4fa

    :cond_517
    :goto_517
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v29, v8

    move/from16 v3, v19

    goto :goto_4d5

    :cond_51e
    move/from16 v19, v3

    new-instance v18, Ljz;

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, Ljz;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v22

    invoke-static {v0, v5}, Lvd3;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lhn1;->b(Ljava/util/ArrayList;I)V

    invoke-virtual {v10, v1, v3, v4}, Lnn1;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_53b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    move v7, v6

    :goto_550
    if-ge v7, v4, :cond_5f4

    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Liw0;

    invoke-virtual {v10}, Landroidx/fragment/app/d;->b()Z

    move-result v11

    if-eqz v11, :cond_566

    invoke-virtual {v10}, Landroidx/fragment/app/d;->a()V

    goto :goto_5ab

    :cond_566
    invoke-virtual {v10, v2}, Liw0;->c(Landroid/content/Context;)Lof3;

    move-result-object v11

    if-nez v11, :cond_570

    invoke-virtual {v10}, Landroidx/fragment/app/d;->a()V

    goto :goto_5ab

    :cond_570
    iget-object v11, v11, Lof3;->c:Ljava/lang/Object;

    check-cast v11, Landroid/animation/Animator;

    if-nez v11, :cond_57a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5ab

    :cond_57a
    iget-object v12, v10, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v14, v12, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5af

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/o;->D(I)Z

    move-result v5

    if-eqz v5, :cond_5a8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Ignoring Animator set on "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " as this Fragment was involved in a Transition."

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5a8
    invoke-virtual {v10}, Landroidx/fragment/app/d;->a()V

    :goto_5ab
    move-object/from16 v26, v8

    :goto_5ad
    const/4 v5, 0x0

    goto :goto_550

    :cond_5af
    iget v5, v12, Landroidx/fragment/app/t;->a:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5b7

    move/from16 v21, v16

    goto :goto_5b9

    :cond_5b7
    const/16 v21, 0x0

    :goto_5b9
    move-object/from16 v5, v30

    if-eqz v21, :cond_5c0

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5c0
    iget-object v6, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v18, Lfw0;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v23, v10

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, Lfw0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/t;Liw0;)V

    move-object/from16 v6, v18

    move-object/from16 v12, v19

    move-object/from16 v0, v20

    invoke-virtual {v11, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/animation/Animator;->start()V

    iget-object v0, v10, Landroidx/fragment/app/d;->b:Lfa0;

    new-instance v6, Laf;

    const/4 v10, 0x3

    invoke-direct {v6, v11, v10}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lfa0;->a(Lea0;)V

    move-object/from16 v30, v5

    move-object/from16 v26, v8

    move-object v0, v12

    move/from16 v6, v16

    goto :goto_5ad

    :cond_5f4
    move-object v12, v0

    move-object/from16 v5, v30

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_5fc
    if-ge v4, v0, :cond_692

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Liw0;

    iget-object v8, v7, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v9, v8, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    const-string v10, "Ignoring Animation set on "

    if-eqz v1, :cond_62e

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/o;->D(I)Z

    move-result v8

    if-eqz v8, :cond_62a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " as Animations cannot run alongside Transitions."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62a
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    goto :goto_5fc

    :cond_62e
    if-eqz v6, :cond_650

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/o;->D(I)Z

    move-result v8

    if-eqz v8, :cond_64c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " as Animations cannot run alongside Animators."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_64c
    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    goto :goto_5fc

    :cond_650
    const/16 v17, 0x2

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v7, v2}, Liw0;->c(Landroid/content/Context;)Lof3;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lof3;->b:Ljava/lang/Object;

    check-cast v10, Landroid/view/animation/Animation;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, Landroidx/fragment/app/t;->a:I

    move/from16 v11, v16

    if-eq v8, v11, :cond_66f

    invoke-virtual {v9, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v7}, Landroidx/fragment/app/d;->a()V

    goto :goto_682

    :cond_66f
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v8, Llm1;

    invoke-direct {v8, v10, v12, v9}, Llm1;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v10, Lgw0;

    invoke-direct {v10, v12, v9, v7}, Lgw0;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Liw0;)V

    invoke-virtual {v8, v10}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_682
    iget-object v8, v7, Landroidx/fragment/app/d;->b:Lfa0;

    new-instance v10, Lei2;

    const/16 v14, 0x9

    invoke-direct {v10, v9, v12, v7, v14}, Lei2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Lfa0;->a(Lea0;)V

    move/from16 v16, v11

    goto/16 :goto_5fc

    :cond_692
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_697
    if-ge v4, v0, :cond_6ab

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Landroidx/fragment/app/t;

    iget-object v2, v1, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget v1, v1, Landroidx/fragment/app/t;->a:I

    invoke-static {v1, v2}, Lgu2;->a(ILandroid/view/View;)V

    goto :goto_697

    :cond_6ab
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()V
    .registers 10

    iget-boolean v0, p0, Landroidx/fragment/app/e;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/e;->g()V

    iput-boolean v1, p0, Landroidx/fragment/app/e;->d:Z

    return-void

    :cond_16
    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_19
    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_97

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_32
    :goto_32
    if-ge v4, v3, :cond_69

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/t;

    const/4 v6, 0x2

    invoke-static {v6}, Landroidx/fragment/app/o;->D(I)Z

    move-result v6

    if-eqz v6, :cond_5c

    const-string v6, "FragmentManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SpecialEffectsController: Cancelling operation "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5c

    :catchall_5a
    move-exception p0

    goto :goto_99

    :cond_5c
    :goto_5c
    invoke-virtual {v5}, Landroidx/fragment/app/t;->a()V

    iget-boolean v6, v5, Landroidx/fragment/app/t;->g:Z

    if-nez v6, :cond_32

    iget-object v6, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_69
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :goto_82
    if-ge v4, v3, :cond_90

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/t;

    invoke-virtual {v5}, Landroidx/fragment/app/t;->d()V

    goto :goto_82

    :cond_90
    iget-boolean v3, p0, Landroidx/fragment/app/e;->d:Z

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/e;->c(Ljava/util/ArrayList;Z)V

    iput-boolean v1, p0, Landroidx/fragment/app/e;->d:Z

    :cond_97
    monitor-exit v0

    return-void

    :goto_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_19 .. :try_end_9a} :catchall_5a

    throw p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    if-ge v1, v0, :cond_1e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/t;

    iget-object v3, v2, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Landroidx/fragment/app/t;->f:Z

    if-nez v3, :cond_7

    return-object v2

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_b
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    if-ge v5, v3, :cond_27

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/fragment/app/t;

    invoke-virtual {v6}, Landroidx/fragment/app/t;->d()V

    goto :goto_16

    :catchall_24
    move-exception p0

    goto/16 :goto_df

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_33
    const/4 v6, 0x2

    if-ge v5, v3, :cond_83

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Landroidx/fragment/app/t;

    invoke-static {v6}, Landroidx/fragment/app/o;->D(I)Z

    move-result v6

    if-eqz v6, :cond_7f

    const-string v6, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_55

    const-string v9, ""

    goto :goto_6d

    :cond_55
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_6d
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling running operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7f
    invoke-virtual {v7}, Landroidx/fragment/app/t;->a()V

    goto :goto_33

    :cond_83
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_8e
    if-ge v4, v3, :cond_dd

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/t;

    invoke-static {v6}, Landroidx/fragment/app/o;->D(I)Z

    move-result v7

    if-eqz v7, :cond_d9

    const-string v7, "FragmentManager"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SpecialEffectsController: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_af

    const-string v9, ""

    goto :goto_c7

    :cond_af
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Container "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/fragment/app/e;->a:Landroid/view/ViewGroup;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " is not attached to window. "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_c7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "Cancelling pending operation "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d9
    invoke-virtual {v5}, Landroidx/fragment/app/t;->a()V

    goto :goto_8e

    :cond_dd
    monitor-exit v1

    return-void

    :goto_df
    monitor-exit v1
    :try_end_e0
    .catchall {:try_start_b .. :try_end_e0} :catchall_24

    throw p0
.end method

.method public final j()V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->l()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/e;->e:Z

    iget-object v1, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-ltz v1, :cond_38

    iget-object v2, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/t;

    iget-object v3, v2, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v3}, Lgu2;->c(Landroid/view/View;)I

    move-result v3

    iget v4, v2, Landroidx/fragment/app/t;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_35

    if-eq v3, v5, :cond_35

    iget-object v1, v2, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isPostponed()Z

    move-result v1

    iput-boolean v1, p0, Landroidx/fragment/app/e;->e:Z

    goto :goto_38

    :catchall_33
    move-exception p0

    goto :goto_3a

    :cond_35
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_38
    :goto_38
    monitor-exit v0

    return-void

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_33

    throw p0
.end method

.method public final l()V
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_7
    :goto_7
    if-ge v1, v0, :cond_29

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/fragment/app/t;

    iget v3, v2, Landroidx/fragment/app/t;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    iget-object v3, v2, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-static {v3}, Lgu2;->b(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/t;->c(II)V

    goto :goto_7

    :cond_29
    return-void
.end method
