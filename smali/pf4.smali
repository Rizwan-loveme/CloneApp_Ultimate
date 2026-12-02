.class public final Lpf4;
.super Lv4;

# interfaces
.implements Lb13;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Landroidx/appcompat/widget/ActionBarContextView;

.field public e:Lw40;

.field public f:Ljava/lang/ref/WeakReference;

.field public g:Z

.field public h:Ld13;


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, Lpf4;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpf4;->g:Z

    iget-object v0, p0, Lpf4;->e:Lw40;

    invoke-virtual {v0, p0}, Lw40;->x(Lv4;)V

    return-void
.end method

.method public final b(Ld13;)V
    .registers 2

    invoke-virtual {p0}, Lpf4;->i()V

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lr4;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lr4;->l()Z

    :cond_c
    return-void
.end method

.method public final c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lpf4;->f:Ljava/lang/ref/WeakReference;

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

    iget-object p1, p0, Lpf4;->e:Lw40;

    iget-object p1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast p1, Lt84;

    invoke-virtual {p1, p0, p2}, Lt84;->h(Lv4;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final e()Ld13;
    .registers 1

    iget-object p0, p0, Lpf4;->h:Ld13;

    return-object p0
.end method

.method public final f()Landroid/view/MenuInflater;
    .registers 2

    new-instance v0, Lnk4;

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lnk4;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .registers 3

    iget-object v0, p0, Lpf4;->e:Lw40;

    iget-object v1, p0, Lpf4;->h:Ld13;

    invoke-virtual {v0, p0, v1}, Lw40;->z(Lv4;Landroid/view/Menu;)Z

    return-void
.end method

.method public final j()Z
    .registers 1

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_d

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-object v0, p0, Lpf4;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .registers 3

    iget-object v0, p0, Lpf4;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpf4;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .registers 3

    iget-object v0, p0, Lpf4;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpf4;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .registers 2

    iput-boolean p1, p0, Lv4;->a:Z

    iget-object p0, p0, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
