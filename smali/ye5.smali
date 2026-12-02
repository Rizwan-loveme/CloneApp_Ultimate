.class public Lye5;
.super Lxe5;


# instance fields
.field public n:Laf2;

.field public o:Laf2;

.field public p:Laf2;


# direct methods
.method public constructor <init>(Ldf5;Landroid/view/WindowInsets;)V
    .registers 3
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lxe5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lye5;->n:Laf2;

    iput-object p1, p0, Lye5;->o:Laf2;

    iput-object p1, p0, Lye5;->p:Laf2;

    return-void
.end method


# virtual methods
.method public g()Laf2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye5;->o:Laf2;

    if-nez v0, :cond_10

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnn4;->w(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v0

    iput-object v0, p0, Lye5;->o:Laf2;

    :cond_10
    return-object v0
.end method

.method public i()Laf2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye5;->n:Laf2;

    if-nez v0, :cond_10

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnn4;->z(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v0

    iput-object v0, p0, Lye5;->n:Laf2;

    :cond_10
    return-object v0
.end method

.method public k()Laf2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye5;->p:Laf2;

    if-nez v0, :cond_10

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lnn4;->d(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v0

    iput-object v0, p0, Lye5;->p:Laf2;

    :cond_10
    return-object v0
.end method

.method public l(IIII)Ldf5;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Lnn4;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public q(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
