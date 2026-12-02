.class public final Lr4;
.super Ljava/lang/Object;

# interfaces
.implements Ly13;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Ld13;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lx13;

.field public final f:I

.field public final g:I

.field public h:Lb23;

.field public i:Lq4;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/util/SparseBooleanArray;

.field public s:Lo4;

.field public t:Lo4;

.field public u:Lfq1;

.field public v:Lp4;

.field public final w:Laz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lr4;->d:Landroid/view/LayoutInflater;

    const p1, 0x7f0d0003

    iput p1, p0, Lr4;->f:I

    const p1, 0x7f0d0002

    iput p1, p0, Lr4;->g:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lr4;->r:Landroid/util/SparseBooleanArray;

    new-instance p1, Laz1;

    invoke-direct {p1, p0}, Laz1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr4;->w:Laz1;

    return-void
.end method


# virtual methods
.method public final a(Lk13;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    invoke-virtual {p1}, Lk13;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lk13;->e()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_d
    instance-of v0, p2, La23;

    if-eqz v0, :cond_14

    check-cast p2, La23;

    goto :goto_1e

    :cond_14
    iget-object p2, p0, Lr4;->d:Landroid/view/LayoutInflater;

    iget v0, p0, Lr4;->g:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, La23;

    :goto_1e
    invoke-interface {p2, p1}, La23;->b(Lk13;)V

    iget-object v0, p0, Lr4;->h:Lb23;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Lc13;)V

    iget-object v0, p0, Lr4;->v:Lp4;

    if-nez v0, :cond_36

    new-instance v0, Lp4;

    invoke-direct {v0, p0}, Lp4;-><init>(Lr4;)V

    iput-object v0, p0, Lr4;->v:Lp4;

    :cond_36
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Ln4;)V

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3c
    iget-boolean p0, p1, Lk13;->C:Z

    if-eqz p0, :cond_42

    const/16 v1, 0x8

    :cond_42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lt4;

    if-nez p1, :cond_59

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->k(Landroid/view/ViewGroup$LayoutParams;)Lt4;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_59
    return-object v0
.end method

.method public final b(Lui4;)Z
    .registers 10

    invoke-virtual {p1}, Ld13;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_3c

    :cond_8
    move-object v0, p1

    :goto_9
    iget-object v2, v0, Lui4;->z:Ld13;

    iget-object v3, p0, Lr4;->c:Ld13;

    if-eq v2, v3, :cond_13

    move-object v0, v2

    check-cast v0, Lui4;

    goto :goto_9

    :cond_13
    iget-object v0, v0, Lui4;->A:Lk13;

    iget-object v2, p0, Lr4;->h:Lb23;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v2, :cond_1d

    goto :goto_3a

    :cond_1d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_22
    if-ge v5, v4, :cond_3a

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, La23;

    if-eqz v7, :cond_37

    move-object v7, v6

    check-cast v7, La23;

    invoke-interface {v7}, La23;->getItemData()Lk13;

    move-result-object v7

    if-ne v7, v0, :cond_37

    move-object v3, v6

    goto :goto_3a

    :cond_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_3a
    :goto_3a
    if-nez v3, :cond_3d

    :goto_3c
    return v1

    :cond_3d
    iget-object v0, p1, Ld13;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_44
    const/4 v4, 0x1

    if-ge v2, v0, :cond_5c

    invoke-virtual {p1, v2}, Ld13;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_59

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_59

    move v0, v4

    goto :goto_5d

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5c
    move v0, v1

    :goto_5d
    new-instance v2, Lo4;

    iget-object v5, p0, Lr4;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Lo4;-><init>(Lr4;Landroid/content/Context;Lui4;Landroid/view/View;)V

    iput-object v2, p0, Lr4;->t:Lo4;

    iput-boolean v0, v2, Ls13;->g:Z

    iget-object v2, v2, Ls13;->i:Lp13;

    if-eqz v2, :cond_6f

    invoke-virtual {v2, v0}, Lp13;->m(Z)V

    :cond_6f
    iget-object v0, p0, Lr4;->t:Lo4;

    invoke-virtual {v0}, Ls13;->b()Z

    move-result v2

    if-eqz v2, :cond_78

    goto :goto_7f

    :cond_78
    iget-object v2, v0, Ls13;->e:Landroid/view/View;

    if-eqz v2, :cond_87

    invoke-virtual {v0, v1, v1, v1, v1}, Ls13;->d(IIZZ)V

    :goto_7f
    iget-object p0, p0, Lr4;->e:Lx13;

    if-eqz p0, :cond_86

    invoke-interface {p0, p1}, Lx13;->x(Ld13;)Z

    :cond_86
    return v4

    :cond_87
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final c(Lk13;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lx13;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ld13;Z)V
    .registers 5

    invoke-virtual {p0}, Lr4;->j()Z

    iget-object v0, p0, Lr4;->t:Lo4;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ls13;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Ls13;->i:Lp13;

    invoke-interface {v0}, Lnb4;->dismiss()V

    :cond_12
    iget-object p0, p0, Lr4;->e:Lx13;

    if-eqz p0, :cond_19

    invoke-interface {p0, p1, p2}, Lx13;->e(Ld13;Z)V

    :cond_19
    return-void
.end method

.method public final f()V
    .registers 12

    iget-object v0, p0, Lr4;->h:Lb23;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    goto/16 :goto_78

    :cond_a
    iget-object v3, p0, Lr4;->c:Ld13;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ld13;->i()V

    iget-object v3, p0, Lr4;->c:Ld13;

    invoke-virtual {v3}, Ld13;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_1d
    if-ge v5, v4, :cond_63

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk13;

    iget v8, v7, Lk13;->x:I

    const/16 v9, 0x20

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_5f

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, La23;

    if-eqz v9, :cond_3c

    move-object v9, v8

    check-cast v9, La23;

    invoke-interface {v9}, La23;->getItemData()Lk13;

    move-result-object v9

    goto :goto_3d

    :cond_3c
    move-object v9, v1

    :goto_3d
    invoke-virtual {p0, v7, v8, v0}, Lr4;->a(Lk13;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_49

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_49
    if-eq v10, v8, :cond_5d

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_56

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_56
    iget-object v7, p0, Lr4;->h:Lb23;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5d
    add-int/lit8 v6, v6, 0x1

    :cond_5f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_62
    move v6, v2

    :cond_63
    :goto_63
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_78

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lr4;->i:Lq4;

    if-ne v3, v4, :cond_74

    add-int/lit8 v6, v6, 0x1

    goto :goto_63

    :cond_74
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_63

    :cond_78
    :goto_78
    iget-object v0, p0, Lr4;->h:Lb23;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lr4;->c:Ld13;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ld13;->i()V

    iget-object v0, v0, Ld13;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_8d
    if-ge v4, v3, :cond_9a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk13;

    iget-object v5, v5, Lk13;->A:Lw4;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8d

    :cond_9a
    iget-object v0, p0, Lr4;->c:Ld13;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ld13;->i()V

    iget-object v1, v0, Ld13;->j:Ljava/util/ArrayList;

    :cond_a3
    iget-boolean v0, p0, Lr4;->l:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_be

    if-eqz v1, :cond_be

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_bb

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk13;

    iget-boolean v0, v0, Lk13;->C:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_be

    :cond_bb
    if-lez v0, :cond_be

    move v2, v3

    :cond_be
    :goto_be
    iget-object v0, p0, Lr4;->i:Lq4;

    if-eqz v2, :cond_f1

    if-nez v0, :cond_cd

    new-instance v0, Lq4;

    iget-object v1, p0, Lr4;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lq4;-><init>(Lr4;Landroid/content/Context;)V

    iput-object v0, p0, Lr4;->i:Lq4;

    :cond_cd
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lr4;->h:Lb23;

    if-eq v0, v1, :cond_102

    if-eqz v0, :cond_de

    iget-object v1, p0, Lr4;->i:Lq4;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_de
    iget-object v0, p0, Lr4;->h:Lb23;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Lr4;->i:Lq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->j()Lt4;

    move-result-object v2

    iput-boolean v3, v2, Lt4;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_102

    :cond_f1
    if-eqz v0, :cond_102

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lr4;->h:Lb23;

    if-ne v0, v1, :cond_102

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lr4;->i:Lq4;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_102
    :goto_102
    iget-object v0, p0, Lr4;->h:Lb23;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Lr4;->l:Z

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    return-void
.end method

.method public final g()Z
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lr4;->c:Ld13;

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ld13;->l()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_12

    :cond_10
    move v4, v3

    const/4 v1, 0x0

    :goto_12
    iget v5, v0, Lr4;->p:I

    iget v6, v0, Lr4;->o:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v8, v0, Lr4;->h:Lb23;

    check-cast v8, Landroid/view/ViewGroup;

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_22
    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v9, v4, :cond_4a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk13;

    iget v3, v15, Lk13;->y:I

    and-int/lit8 v2, v3, 0x2

    if-ne v2, v13, :cond_35

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_35
    and-int/lit8 v2, v3, 0x1

    if-ne v2, v14, :cond_3c

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_3c
    move v10, v14

    :goto_3d
    iget-boolean v2, v0, Lr4;->q:Z

    if-eqz v2, :cond_46

    iget-boolean v2, v15, Lk13;->C:Z

    if-eqz v2, :cond_46

    const/4 v5, 0x0

    :cond_46
    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x0

    goto :goto_22

    :cond_4a
    iget-boolean v2, v0, Lr4;->l:Z

    if-eqz v2, :cond_55

    if-nez v10, :cond_53

    add-int/2addr v12, v11

    if-le v12, v5, :cond_55

    :cond_53
    add-int/lit8 v5, v5, -0x1

    :cond_55
    sub-int/2addr v5, v11

    iget-object v2, v0, Lr4;->r:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_5d
    if-ge v3, v4, :cond_fb

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk13;

    iget v11, v10, Lk13;->y:I

    and-int/lit8 v12, v11, 0x2

    if-ne v12, v13, :cond_6d

    move v12, v14

    goto :goto_6e

    :cond_6d
    const/4 v12, 0x0

    :goto_6e
    iget v15, v10, Lk13;->b:I

    if-eqz v12, :cond_8d

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v12, v8}, Lr4;->a(Lk13;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-nez v9, :cond_82

    move v9, v11

    :cond_82
    if-eqz v15, :cond_87

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_87
    invoke-virtual {v10, v14}, Lk13;->f(Z)V

    :goto_8a
    const/4 v0, 0x0

    goto/16 :goto_f3

    :cond_8d
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v14, :cond_ef

    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_99

    if-eqz v11, :cond_9d

    :cond_99
    if-lez v6, :cond_9d

    move v12, v14

    goto :goto_9e

    :cond_9d
    const/4 v12, 0x0

    :goto_9e
    const/4 v13, 0x0

    if-eqz v12, :cond_b8

    invoke-virtual {v0, v10, v13, v8}, Lr4;->a(Lk13;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int/2addr v6, v14

    if-nez v9, :cond_b0

    move v9, v14

    :cond_b0
    add-int v14, v6, v9

    if-lez v14, :cond_b6

    const/4 v14, 0x1

    goto :goto_b7

    :cond_b6
    const/4 v14, 0x0

    :goto_b7
    and-int/2addr v12, v14

    :cond_b8
    if-eqz v12, :cond_c1

    if-eqz v15, :cond_c1

    const/4 v14, 0x1

    invoke-virtual {v2, v15, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_e7

    :cond_c1
    if-eqz v11, :cond_e7

    const/4 v11, 0x0

    invoke-virtual {v2, v15, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v11, 0x0

    :goto_c8
    if-ge v11, v3, :cond_e7

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk13;

    iget v13, v14, Lk13;->b:I

    if-ne v13, v15, :cond_e1

    iget v13, v14, Lk13;->x:I

    const/16 v0, 0x20

    and-int/2addr v13, v0

    if-ne v13, v0, :cond_dd

    add-int/lit8 v5, v5, 0x1

    :cond_dd
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lk13;->f(Z)V

    :cond_e1
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v0, p0

    goto :goto_c8

    :cond_e7
    :goto_e7
    if-eqz v12, :cond_eb

    add-int/lit8 v5, v5, -0x1

    :cond_eb
    invoke-virtual {v10, v12}, Lk13;->f(Z)V

    goto :goto_8a

    :cond_ef
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lk13;->f(Z)V

    :goto_f3
    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x2

    move-object/from16 v0, p0

    const/4 v14, 0x1

    goto/16 :goto_5d

    :cond_fb
    move/from16 v16, v14

    return v16
.end method

.method public final h(Lk13;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/content/Context;Ld13;)V
    .registers 7

    iput-object p1, p0, Lr4;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lr4;->c:Ld13;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lr4;->m:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr4;->l:Z

    :cond_12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lr4;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_5a

    if-gt v0, v3, :cond_5a

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_3c

    if-gt v2, p1, :cond_5a

    :cond_3c
    if-le v0, p1, :cond_41

    if-le v2, v3, :cond_41

    goto :goto_5a

    :cond_41
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_58

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_4d

    if-gt v2, p1, :cond_58

    :cond_4d
    if-le v0, p1, :cond_52

    if-le v2, v3, :cond_52

    goto :goto_58

    :cond_52
    const/16 p1, 0x168

    if-lt v0, p1, :cond_5b

    const/4 v1, 0x3

    goto :goto_5b

    :cond_58
    :goto_58
    const/4 v1, 0x4

    goto :goto_5b

    :cond_5a
    :goto_5a
    const/4 v1, 0x5

    :cond_5b
    :goto_5b
    iput v1, p0, Lr4;->p:I

    iget p1, p0, Lr4;->n:I

    iget-boolean v0, p0, Lr4;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_90

    iget-object v0, p0, Lr4;->i:Lq4;

    if-nez v0, :cond_88

    new-instance v0, Lq4;

    iget-object v2, p0, Lr4;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v2}, Lq4;-><init>(Lr4;Landroid/content/Context;)V

    iput-object v0, p0, Lr4;->i:Lq4;

    iget-boolean v2, p0, Lr4;->k:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_7f

    iget-object v2, p0, Lr4;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lr4;->j:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, p0, Lr4;->k:Z

    :cond_7f
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Lr4;->i:Lq4;

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    :cond_88
    iget-object v0, p0, Lr4;->i:Lq4;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_92

    :cond_90
    iput-object v1, p0, Lr4;->i:Lq4;

    :goto_92
    iput p1, p0, Lr4;->o:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final j()Z
    .registers 4

    iget-object v0, p0, Lr4;->u:Lfq1;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    iget-object v2, p0, Lr4;->h:Lb23;

    if-eqz v2, :cond_12

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr4;->u:Lfq1;

    return v1

    :cond_12
    iget-object p0, p0, Lr4;->s:Lo4;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ls13;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Ls13;->i:Lp13;

    invoke-interface {p0}, Lnb4;->dismiss()V

    :cond_21
    return v1

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .registers 1

    iget-object p0, p0, Lr4;->s:Lo4;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ls13;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 6

    iget-boolean v0, p0, Lr4;->l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    invoke-virtual {p0}, Lr4;->k()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lr4;->c:Ld13;

    if-eqz v0, :cond_3d

    iget-object v2, p0, Lr4;->h:Lb23;

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lr4;->u:Lfq1;

    if-nez v2, :cond_3d

    invoke-virtual {v0}, Ld13;->i()V

    iget-object v0, v0, Ld13;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, Lo4;

    iget-object v2, p0, Lr4;->b:Landroid/content/Context;

    iget-object v3, p0, Lr4;->c:Ld13;

    iget-object v4, p0, Lr4;->i:Lq4;

    invoke-direct {v0, p0, v2, v3, v4}, Lo4;-><init>(Lr4;Landroid/content/Context;Ld13;Landroid/view/View;)V

    new-instance v2, Lfq1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v2, p0, Lr4;->u:Lfq1;

    iget-object p0, p0, Lr4;->h:Lb23;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_3d
    return v1
.end method
