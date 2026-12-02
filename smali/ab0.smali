.class public final Lab0;
.super Lp13;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lxf;

.field public final j:Lxa0;

.field public final k:Lf76;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lx13;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lab0;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lab0;->h:Ljava/util/ArrayList;

    new-instance v0, Lxf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lab0;->i:Lxf;

    new-instance v0, Lxa0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lxa0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lab0;->j:Lxa0;

    new-instance v0, Lf76;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lf76;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lab0;->k:Lf76;

    iput v2, p0, Lab0;->l:I

    iput v2, p0, Lab0;->m:I

    iput-object p1, p0, Lab0;->b:Landroid/content/Context;

    iput-object p2, p0, Lab0;->n:Landroid/view/View;

    iput p3, p0, Lab0;->d:I

    iput-boolean p4, p0, Lab0;->e:Z

    iput-boolean v2, p0, Lab0;->u:Z

    sget-object p3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_41

    goto :goto_42

    :cond_41
    move v2, p3

    :goto_42
    iput v2, p0, Lab0;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr p2, v1

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lab0;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lab0;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object p0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza0;

    iget-object p0, p0, Lza0;->a:Lw13;

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    return v1
.end method

.method public final b(Lui4;)Z
    .registers 9

    iget-object v0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_8
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lza0;

    iget-object v6, v5, Lza0;->b:Ld13;

    if-ne p1, v6, :cond_8

    iget-object p0, v5, Lza0;->a:Lw13;

    iget-object p0, p0, Ljq2;->c:Lj41;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v4

    :cond_1f
    invoke-virtual {p1}, Ld13;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0, p1}, Lab0;->j(Ld13;)V

    iget-object p0, p0, Lab0;->w:Lx13;

    if-eqz p0, :cond_2f

    invoke-interface {p0, p1}, Lx13;->x(Ld13;)Z

    :cond_2f
    return v4

    :cond_30
    return v2
.end method

.method public final d(Lx13;)V
    .registers 2

    iput-object p1, p0, Lab0;->w:Lx13;

    return-void
.end method

.method public final dismiss()V
    .registers 4

    iget-object p0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_28

    new-array v1, v0, [Lza0;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lza0;

    add-int/lit8 v0, v0, -0x1

    :goto_12
    if-ltz v0, :cond_28

    aget-object v1, p0, v0

    iget-object v2, v1, Lza0;->a:Lw13;

    iget-object v2, v2, Ljq2;->z:Ltf;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v1, v1, Lza0;->a:Lw13;

    invoke-virtual {v1}, Ljq2;->dismiss()V

    :cond_25
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_28
    return-void
.end method

.method public final e(Ld13;Z)V
    .registers 10

    iget-object v0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza0;

    iget-object v4, v4, Lza0;->b:Ld13;

    if-ne p1, v4, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-gez v3, :cond_1d

    goto/16 :goto_a9

    :cond_1d
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_30

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza0;

    iget-object v1, v1, Lza0;->b:Ld13;

    invoke-virtual {v1, v2}, Ld13;->c(Z)V

    :cond_30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza0;

    iget-object v3, v1, Lza0;->b:Ld13;

    iget-object v1, v1, Lza0;->a:Lw13;

    iget-object v4, v1, Ljq2;->z:Ltf;

    invoke-virtual {v3, p0}, Ld13;->r(Ly13;)V

    iget-boolean v3, p0, Lab0;->z:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_4a

    invoke-static {v4, v5}, Lt13;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4a
    invoke-virtual {v1}, Ljq2;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_61

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lza0;

    iget v4, v4, Lza0;->c:I

    iput v4, p0, Lab0;->p:I

    goto :goto_70

    :cond_61
    iget-object v4, p0, Lab0;->n:Landroid/view/View;

    sget-object v6, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_6d

    move v4, v2

    goto :goto_6e

    :cond_6d
    move v4, v3

    :goto_6e
    iput v4, p0, Lab0;->p:I

    :goto_70
    if-nez v1, :cond_9c

    invoke-virtual {p0}, Lab0;->dismiss()V

    iget-object p2, p0, Lab0;->w:Lx13;

    if-eqz p2, :cond_7c

    invoke-interface {p2, p1, v3}, Lx13;->e(Ld13;Z)V

    :cond_7c
    iget-object p1, p0, Lab0;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8d

    iget-object p1, p0, Lab0;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lab0;->i:Lxf;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8d
    iput-object v5, p0, Lab0;->x:Landroid/view/ViewTreeObserver;

    :cond_8f
    iget-object p1, p0, Lab0;->o:Landroid/view/View;

    iget-object p2, p0, Lab0;->j:Lxa0;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lab0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_9c
    if-eqz p2, :cond_a9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza0;

    iget-object p0, p0, Lza0;->b:Ld13;

    invoke-virtual {p0, v2}, Ld13;->c(Z)V

    :cond_a9
    :goto_a9
    return-void
.end method

.method public final f()V
    .registers 5

    iget-object p0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_2c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lza0;

    iget-object v2, v2, Lza0;->a:Lw13;

    iget-object v2, v2, Ljq2;->c:Lj41;

    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    if-eqz v3, :cond_26

    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    check-cast v2, La13;

    goto :goto_28

    :cond_26
    check-cast v2, La13;

    :goto_28
    invoke-virtual {v2}, La13;->notifyDataSetChanged()V

    goto :goto_7

    :cond_2c
    return-void
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ld13;)V
    .registers 3

    iget-object v0, p0, Lab0;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Ld13;->b(Ly13;Landroid/content/Context;)V

    invoke-virtual {p0}, Lab0;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lab0;->t(Ld13;)V

    return-void

    :cond_f
    iget-object p0, p0, Lab0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lab0;->n:Landroid/view/View;

    if-eq v0, p1, :cond_14

    iput-object p1, p0, Lab0;->n:Landroid/view/View;

    iget v0, p0, Lab0;->l:I

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lab0;->m:I

    :cond_14
    return-void
.end method

.method public final m(Z)V
    .registers 2

    iput-boolean p1, p0, Lab0;->u:Z

    return-void
.end method

.method public final n()Lj41;
    .registers 2

    iget-object p0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    const/4 v0, 0x1

    invoke-static {p0, v0}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza0;

    iget-object p0, p0, Lza0;->a:Lw13;

    iget-object p0, p0, Ljq2;->c:Lj41;

    return-object p0
.end method

.method public final o(I)V
    .registers 4

    iget v0, p0, Lab0;->l:I

    if-eq v0, p1, :cond_14

    iput p1, p0, Lab0;->l:I

    iget-object v0, p0, Lab0;->n:Landroid/view/View;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lab0;->m:I

    :cond_14
    return-void
.end method

.method public final onDismiss()V
    .registers 6

    iget-object p0, p0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza0;

    iget-object v4, v3, Lza0;->a:Lw13;

    iget-object v4, v4, Ljq2;->z:Ltf;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_1f

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1e
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_26

    iget-object p0, v3, Lza0;->b:Ld13;

    invoke-virtual {p0, v1}, Ld13;->c(Z)V

    :cond_26
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_f

    const/16 p1, 0x52

    if-ne p2, p1, :cond_f

    invoke-virtual {p0}, Lab0;->dismiss()V

    return p3

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab0;->q:Z

    iput p1, p0, Lab0;->s:I

    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lab0;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final r(Z)V
    .registers 2

    iput-boolean p1, p0, Lab0;->v:Z

    return-void
.end method

.method public final s(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab0;->r:Z

    iput p1, p0, Lab0;->t:I

    return-void
.end method

.method public final show()V
    .registers 6

    invoke-virtual {p0}, Lab0;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3f

    :cond_7
    iget-object v0, p0, Lab0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_1d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ld13;

    invoke-virtual {p0, v4}, Lab0;->t(Ld13;)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lab0;->n:Landroid/view/View;

    iput-object v0, p0, Lab0;->o:Landroid/view/View;

    if-eqz v0, :cond_3f

    iget-object v1, p0, Lab0;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lab0;->x:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_38

    iget-object v1, p0, Lab0;->i:Lxf;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_38
    iget-object v0, p0, Lab0;->o:Landroid/view/View;

    iget-object p0, p0, Lab0;->j:Lxa0;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final t(Ld13;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lab0;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, La13;

    iget-boolean v5, v0, Lab0;->e:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, La13;-><init>(Ld13;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lab0;->a()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_23

    iget-boolean v5, v0, Lab0;->u:Z

    if-eqz v5, :cond_23

    iput-boolean v6, v4, La13;->c:Z

    goto :goto_4a

    :cond_23
    invoke-virtual {v0}, Lab0;->a()Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v1, Ld13;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v7

    :goto_30
    if-ge v8, v5, :cond_47

    invoke-virtual {v1, v8}, Ld13;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_44

    move v5, v6

    goto :goto_48

    :cond_44
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_47
    move v5, v7

    :goto_48
    iput-boolean v5, v4, La13;->c:Z

    :cond_4a
    :goto_4a
    iget v5, v0, Lab0;->c:I

    invoke-static {v4, v2, v5}, Lp13;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lw13;

    iget v9, v0, Lab0;->d:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9, v7}, Ljq2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lab0;->k:Lf76;

    iput-object v2, v8, Lw13;->C:Lf76;

    iput-object v0, v8, Ljq2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Ljq2;->z:Ltf;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lab0;->n:Landroid/view/View;

    iput-object v9, v8, Ljq2;->o:Landroid/view/View;

    iget v9, v0, Lab0;->m:I

    iput v9, v8, Ljq2;->l:I

    iput-boolean v6, v8, Ljq2;->y:Z

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Ljq2;->m(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Ljq2;->q(I)V

    iget v4, v0, Lab0;->m:I

    iput v4, v8, Ljq2;->l:I

    iget-object v4, v0, Lab0;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_fd

    invoke-static {v4, v6}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lza0;

    iget-object v12, v11, Lza0;->b:Ld13;

    iget-object v13, v12, Ld13;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_95
    if-ge v14, v13, :cond_ac

    invoke-virtual {v12, v14}, Ld13;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_a8

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v9

    if-ne v1, v9, :cond_a8

    goto :goto_ad

    :cond_a8
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x2

    goto :goto_95

    :cond_ac
    move-object v15, v10

    :goto_ad
    if-nez v15, :cond_b3

    move/from16 v17, v7

    move-object v6, v10

    goto :goto_101

    :cond_b3
    iget-object v9, v11, Lza0;->a:Lw13;

    iget-object v9, v9, Ljq2;->c:Lj41;

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_cc

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, La13;

    goto :goto_cf

    :cond_cc
    check-cast v12, La13;

    move v13, v7

    :goto_cf
    invoke-virtual {v12}, La13;->getCount()I

    move-result v14

    move v10, v7

    move/from16 v17, v10

    :goto_d6
    const/4 v7, -0x1

    if-ge v10, v14, :cond_e4

    invoke-virtual {v12, v10}, La13;->b(I)Lk13;

    move-result-object v6

    if-ne v15, v6, :cond_e0

    goto :goto_e5

    :cond_e0
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_d6

    :cond_e4
    move v10, v7

    :goto_e5
    if-ne v10, v7, :cond_e9

    :cond_e7
    :goto_e7
    const/4 v6, 0x0

    goto :goto_101

    :cond_e9
    add-int/2addr v10, v13

    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v10, v6

    if-ltz v10, :cond_e7

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v10, v6, :cond_f8

    goto :goto_e7

    :cond_f8
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_101

    :cond_fd
    move/from16 v17, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_101
    if-eqz v6, :cond_1da

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-gt v7, v9, :cond_121

    sget-object v7, Lw13;->D:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_117

    const/4 v9, 0x1

    :try_start_10e
    new-array v10, v9, [Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v9, v10, v17

    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_117} :catch_119

    :cond_117
    :goto_117
    const/4 v7, 0x0

    goto :goto_127

    :catch_119
    const-string v7, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_117

    :cond_121
    move/from16 v7, v17

    invoke-static {v2, v7}, Lu13;->a(Landroid/widget/PopupWindow;Z)V

    goto :goto_117

    :goto_127
    invoke-static {v2, v7}, Lt13;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza0;

    iget-object v2, v2, Lza0;->a:Lw13;

    iget-object v2, v2, Ljq2;->c:Lj41;

    const/4 v7, 0x2

    new-array v9, v7, [I

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v0, Lab0;->o:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v0, Lab0;->p:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_165

    const/16 v17, 0x0

    aget v9, v9, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v5

    iget v7, v7, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_163

    move/from16 v2, v17

    :goto_161
    const/4 v9, 0x1

    goto :goto_16f

    :cond_163
    :goto_163
    const/4 v2, 0x1

    goto :goto_161

    :cond_165
    const/16 v17, 0x0

    aget v2, v9, v17

    sub-int/2addr v2, v5

    if-gez v2, :cond_16d

    goto :goto_163

    :cond_16d
    const/4 v2, 0x0

    goto :goto_161

    :goto_16f
    if-ne v2, v9, :cond_173

    const/4 v9, 0x1

    goto :goto_174

    :cond_173
    const/4 v9, 0x0

    :goto_174
    iput v2, v0, Lab0;->p:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const/4 v10, 0x5

    if-lt v2, v7, :cond_182

    iput-object v6, v8, Ljq2;->o:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_1b9

    :cond_182
    const/4 v7, 0x2

    new-array v2, v7, [I

    iget-object v12, v0, Lab0;->n:Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v7, v7, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v12, v0, Lab0;->m:I

    and-int/lit8 v12, v12, 0x7

    const/16 v17, 0x0

    if-ne v12, v10, :cond_1ab

    aget v12, v2, v17

    iget-object v13, v0, Lab0;->n:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v2, v17

    aget v12, v7, v17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v7, v17

    :cond_1ab
    aget v12, v7, v17

    aget v13, v2, v17

    sub-int/2addr v12, v13

    const/16 v18, 0x1

    aget v7, v7, v18

    aget v2, v2, v18

    sub-int/2addr v7, v2

    move v2, v7

    move v7, v12

    :goto_1b9
    iget v12, v0, Lab0;->m:I

    and-int/2addr v12, v10

    if-ne v12, v10, :cond_1c8

    if-eqz v9, :cond_1c2

    add-int/2addr v7, v5

    goto :goto_1cf

    :cond_1c2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_1c6
    sub-int/2addr v7, v5

    goto :goto_1cf

    :cond_1c8
    if-eqz v9, :cond_1c6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v7, v5

    :goto_1cf
    iput v7, v8, Ljq2;->f:I

    const/4 v9, 0x1

    iput-boolean v9, v8, Ljq2;->k:Z

    iput-boolean v9, v8, Ljq2;->j:Z

    invoke-virtual {v8, v2}, Ljq2;->i(I)V

    goto :goto_1f8

    :cond_1da
    iget-boolean v2, v0, Lab0;->q:Z

    if-eqz v2, :cond_1e2

    iget v2, v0, Lab0;->s:I

    iput v2, v8, Ljq2;->f:I

    :cond_1e2
    iget-boolean v2, v0, Lab0;->r:Z

    if-eqz v2, :cond_1eb

    iget v2, v0, Lab0;->t:I

    invoke-virtual {v8, v2}, Ljq2;->i(I)V

    :cond_1eb
    iget-object v2, v0, Lp13;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_1f5

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1f6

    :cond_1f5
    const/4 v7, 0x0

    :goto_1f6
    iput-object v7, v8, Ljq2;->x:Landroid/graphics/Rect;

    :goto_1f8
    new-instance v2, Lza0;

    iget v5, v0, Lab0;->p:I

    invoke-direct {v2, v8, v1, v5}, Lza0;-><init>(Lw13;Ld13;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljq2;->show()V

    iget-object v2, v8, Ljq2;->c:Lj41;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v11, :cond_236

    iget-boolean v0, v0, Lab0;->v:Z

    if-eqz v0, :cond_236

    iget-object v0, v1, Ld13;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_236

    const v0, 0x7f0d0012

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Ld13;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Ljq2;->show()V

    :cond_236
    return-void
.end method
