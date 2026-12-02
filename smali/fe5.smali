.class public final Lfe5;
.super Lv4;

# interfaces
.implements Lb13;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ld13;

.field public e:Lw40;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lge5;


# direct methods
.method public constructor <init>(Lge5;Landroid/content/Context;Lw40;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe5;->g:Lge5;

    iput-object p2, p0, Lfe5;->c:Landroid/content/Context;

    iput-object p3, p0, Lfe5;->e:Lw40;

    new-instance p1, Ld13;

    invoke-direct {p1, p2}, Ld13;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Ld13;->l:Z

    iput-object p1, p0, Lfe5;->d:Ld13;

    iput-object p0, p1, Ld13;->e:Lb13;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lfe5;->g:Lge5;

    iget-object v1, v0, Lge5;->i:Lfe5;

    if-eq v1, p0, :cond_7

    return-void

    :cond_7
    iget-boolean v1, v0, Lge5;->p:Z

    if-eqz v1, :cond_12

    iput-object p0, v0, Lge5;->j:Lfe5;

    iget-object v1, p0, Lfe5;->e:Lw40;

    iput-object v1, v0, Lge5;->k:Lw40;

    goto :goto_17

    :cond_12
    iget-object v1, p0, Lfe5;->e:Lw40;

    invoke-virtual {v1, p0}, Lw40;->x(Lv4;)V

    :goto_17
    const/4 v1, 0x0

    iput-object v1, p0, Lfe5;->e:Lw40;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lge5;->a(Z)V

    iget-object p0, v0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_27

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_27
    iget-object p0, v0, Lge5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lge5;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lge5;->i:Lfe5;

    return-void
.end method

.method public final b(Ld13;)V
    .registers 2

    iget-object p1, p0, Lfe5;->e:Lw40;

    if-nez p1, :cond_5

    goto :goto_13

    :cond_5
    invoke-virtual {p0}, Lfe5;->i()V

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lr4;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lr4;->l()Z

    :cond_13
    :goto_13
    return-void
.end method

.method public final c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lfe5;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ld13;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lfe5;->e:Lw40;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast p1, Lt84;

    invoke-virtual {p1, p0, p2}, Lt84;->h(Lv4;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ld13;
    .registers 1

    iget-object p0, p0, Lfe5;->d:Ld13;

    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .registers 2

    new-instance v0, Lnk4;

    iget-object p0, p0, Lfe5;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lnk4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lfe5;->g:Lge5;

    iget-object v0, v0, Lge5;->i:Lfe5;

    if-eq v0, p0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lfe5;->d:Ld13;

    invoke-virtual {v0}, Ld13;->w()V

    :try_start_c
    iget-object v1, p0, Lfe5;->e:Lw40;

    invoke-virtual {v1, p0, v0}, Lw40;->z(Lv4;Landroid/view/Menu;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ld13;->v()V

    return-void

    :catchall_15
    move-exception p0

    invoke-virtual {v0}, Ld13;->v()V

    throw p0
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lfe5;->g:Lge5;

    iget-object v0, v0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfe5;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lfe5;->g:Lge5;

    iget-object v0, v0, Lge5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfe5;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .registers 3

    iget-object v0, p0, Lfe5;->g:Lge5;

    iget-object v0, v0, Lge5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfe5;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .registers 2

    iput-boolean p1, p0, Lv4;->a:Z

    iget-object p0, p0, Lfe5;->g:Lge5;

    iget-object p0, p0, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
