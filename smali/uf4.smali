.class public final Luf4;
.super Lp13;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ld13;

.field public final d:La13;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lw13;

.field public final i:Lxf;

.field public final j:Lxa0;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lx13;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld13;Landroid/view/View;IZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luf4;->i:Lxf;

    new-instance v0, Lxa0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxa0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luf4;->j:Lxa0;

    const/4 v0, 0x0

    iput v0, p0, Luf4;->s:I

    iput-object p1, p0, Luf4;->b:Landroid/content/Context;

    iput-object p2, p0, Luf4;->c:Ld13;

    iput-boolean p5, p0, Luf4;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, La13;

    const v4, 0x7f0d0013

    invoke-direct {v3, p2, v2, p5, v4}, La13;-><init>(Ld13;Landroid/view/LayoutInflater;ZI)V

    iput-object v3, p0, Luf4;->d:La13;

    iput p4, p0, Luf4;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v2, v1

    const v1, 0x7f070017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Luf4;->f:I

    iput-object p3, p0, Luf4;->l:Landroid/view/View;

    new-instance p3, Lw13;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4, v0}, Ljq2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Luf4;->h:Lw13;

    invoke-virtual {p2, p0, p1}, Ld13;->b(Ly13;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Luf4;->p:Z

    if-nez v0, :cond_10

    iget-object p0, p0, Luf4;->h:Lw13;

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lui4;)Z
    .registers 11

    invoke-virtual {p1}, Ld13;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8f

    new-instance v2, Ls13;

    iget-object v5, p0, Luf4;->m:Landroid/view/View;

    iget v7, p0, Luf4;->g:I

    const/4 v8, 0x0

    iget-object v3, p0, Luf4;->b:Landroid/content/Context;

    iget-boolean v6, p0, Luf4;->e:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Ls13;-><init>(Landroid/content/Context;Ld13;Landroid/view/View;ZII)V

    iget-object p1, p0, Luf4;->n:Lx13;

    iput-object p1, v2, Ls13;->h:Lx13;

    iget-object v0, v2, Ls13;->i:Lp13;

    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Ly13;->d(Lx13;)V

    :cond_21
    iget-object p1, v4, Ld13;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_28
    const/4 v3, 0x1

    if-ge v0, p1, :cond_40

    invoke-virtual {v4, v0}, Ld13;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3d

    move p1, v3

    goto :goto_41

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_40
    move p1, v1

    :goto_41
    iput-boolean p1, v2, Ls13;->g:Z

    iget-object v0, v2, Ls13;->i:Lp13;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, p1}, Lp13;->m(Z)V

    :cond_4a
    iget-object p1, p0, Luf4;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Ls13;->j:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Luf4;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Luf4;->c:Ld13;

    invoke-virtual {p1, v1}, Ld13;->c(Z)V

    iget-object p1, p0, Luf4;->h:Lw13;

    iget v0, p1, Ljq2;->f:I

    invoke-virtual {p1}, Ljq2;->l()I

    move-result p1

    iget v5, p0, Luf4;->s:I

    iget-object v6, p0, Luf4;->l:Landroid/view/View;

    sget-object v7, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_78

    iget-object v5, p0, Luf4;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_78
    invoke-virtual {v2}, Ls13;->b()Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_87

    :cond_7f
    iget-object v5, v2, Ls13;->e:Landroid/view/View;

    if-nez v5, :cond_84

    goto :goto_8f

    :cond_84
    invoke-virtual {v2, v0, p1, v3, v3}, Ls13;->d(IIZZ)V

    :goto_87
    iget-object p0, p0, Luf4;->n:Lx13;

    if-eqz p0, :cond_8e

    invoke-interface {p0, v4}, Lx13;->x(Ld13;)Z

    :cond_8e
    return v3

    :cond_8f
    :goto_8f
    return v1
.end method

.method public final d(Lx13;)V
    .registers 2

    iput-object p1, p0, Luf4;->n:Lx13;

    return-void
.end method

.method public final dismiss()V
    .registers 2

    invoke-virtual {p0}, Luf4;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Luf4;->h:Lw13;

    invoke-virtual {p0}, Ljq2;->dismiss()V

    :cond_b
    return-void
.end method

.method public final e(Ld13;Z)V
    .registers 4

    iget-object v0, p0, Luf4;->c:Ld13;

    if-eq p1, v0, :cond_5

    goto :goto_f

    :cond_5
    invoke-virtual {p0}, Luf4;->dismiss()V

    iget-object p0, p0, Luf4;->n:Lx13;

    if-eqz p0, :cond_f

    invoke-interface {p0, p1, p2}, Lx13;->e(Ld13;Z)V

    :cond_f
    :goto_f
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Luf4;->q:Z

    iget-object p0, p0, Luf4;->d:La13;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, La13;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final g()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Luf4;->l:Landroid/view/View;

    return-void
.end method

.method public final m(Z)V
    .registers 2

    iget-object p0, p0, Luf4;->d:La13;

    iput-boolean p1, p0, La13;->c:Z

    return-void
.end method

.method public final n()Lj41;
    .registers 1

    iget-object p0, p0, Luf4;->h:Lw13;

    iget-object p0, p0, Ljq2;->c:Lj41;

    return-object p0
.end method

.method public final o(I)V
    .registers 2

    iput p1, p0, Luf4;->s:I

    return-void
.end method

.method public final onDismiss()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf4;->p:Z

    iget-object v1, p0, Luf4;->c:Ld13;

    invoke-virtual {v1, v0}, Ld13;->c(Z)V

    iget-object v0, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Luf4;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    :cond_1a
    iget-object v0, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Luf4;->i:Lxf;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    :cond_24
    iget-object v0, p0, Luf4;->m:Landroid/view/View;

    iget-object v1, p0, Luf4;->j:Lxa0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Luf4;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_32

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_32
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

    invoke-virtual {p0}, Luf4;->dismiss()V

    return p3

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .registers 2

    iget-object p0, p0, Luf4;->h:Lw13;

    iput p1, p0, Ljq2;->f:I

    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Luf4;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final r(Z)V
    .registers 2

    iput-boolean p1, p0, Luf4;->t:Z

    return-void
.end method

.method public final s(I)V
    .registers 2

    iget-object p0, p0, Luf4;->h:Lw13;

    invoke-virtual {p0, p1}, Ljq2;->i(I)V

    return-void
.end method

.method public final show()V
    .registers 8

    invoke-virtual {p0}, Luf4;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Luf4;->p:Z

    if-nez v0, :cond_a9

    iget-object v0, p0, Luf4;->l:Landroid/view/View;

    if-eqz v0, :cond_a9

    iput-object v0, p0, Luf4;->m:Landroid/view/View;

    iget-object v0, p0, Luf4;->h:Lw13;

    iget-object v1, v0, Ljq2;->z:Ltf;

    iget-object v2, v0, Ljq2;->z:Ltf;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Ljq2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljq2;->y:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, Luf4;->m:Landroid/view/View;

    iget-object v4, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_2b

    move v4, v1

    goto :goto_2c

    :cond_2b
    move v4, v5

    :goto_2c
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, Luf4;->o:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_39

    iget-object v4, p0, Luf4;->i:Lxf;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_39
    iget-object v4, p0, Luf4;->j:Lxa0;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Ljq2;->o:Landroid/view/View;

    iget v3, p0, Luf4;->s:I

    iput v3, v0, Ljq2;->l:I

    iget-boolean v3, p0, Luf4;->q:Z

    iget-object v4, p0, Luf4;->b:Landroid/content/Context;

    iget-object v6, p0, Luf4;->d:La13;

    if-nez v3, :cond_56

    iget v3, p0, Luf4;->f:I

    invoke-static {v6, v4, v3}, Lp13;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, Luf4;->r:I

    iput-boolean v1, p0, Luf4;->q:Z

    :cond_56
    iget v1, p0, Luf4;->r:I

    invoke-virtual {v0, v1}, Ljq2;->q(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lp13;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_6a

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_6b

    :cond_6a
    move-object v3, v2

    :goto_6b
    iput-object v3, v0, Ljq2;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljq2;->show()V

    iget-object v1, v0, Ljq2;->c:Lj41;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, Luf4;->t:Z

    if-eqz v3, :cond_a2

    iget-object p0, p0, Luf4;->c:Ld13;

    iget-object v3, p0, Ld13;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a2

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_9c

    iget-object p0, p0, Ld13;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9c
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_a2
    invoke-virtual {v0, v6}, Ljq2;->m(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Ljq2;->show()V

    return-void

    :cond_a9
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
