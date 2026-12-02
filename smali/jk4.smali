.class public final Ljk4;
.super Landroid/view/ActionMode;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv4;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Ljk4;->a:Landroid/content/Context;

    iput-object p2, p0, Ljk4;->b:Lv4;

    return-void
.end method


# virtual methods
.method public final finish()V
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->a()V

    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->c()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 3

    new-instance v0, Lc23;

    iget-object v1, p0, Ljk4;->b:Lv4;

    invoke-virtual {v1}, Lv4;->e()Ld13;

    move-result-object v1

    iget-object p0, p0, Ljk4;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lc23;-><init>(Landroid/content/Context;Ld13;)V

    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->f()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->g()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    iget-object p0, p0, Lv4;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->h()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    iget-boolean p0, p0, Lv4;->a:Z

    return p0
.end method

.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->i()V

    return-void
.end method

.method public final isTitleOptional()Z
    .registers 1

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0}, Lv4;->j()Z

    move-result p0

    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setSubtitle(I)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    iput-object p1, p0, Lv4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final setTitle(I)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 2

    iget-object p0, p0, Ljk4;->b:Lv4;

    invoke-virtual {p0, p1}, Lv4;->p(Z)V

    return-void
.end method
