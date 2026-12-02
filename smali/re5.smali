.class public Lre5;
.super Lte5;


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lte5;-><init>()V

    invoke-static {}, Lnn4;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lte5;-><init>(Ldf5;)V

    invoke-virtual {p1}, Ldf5;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lnn4;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_12

    :cond_e
    invoke-static {}, Lnn4;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Ldf5;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lte5;->a()V

    iget-object v0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lnn4;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    iget-object p0, p0, Lte5;->b:[Laf2;

    iget-object v1, v0, Ldf5;->a:Laf5;

    invoke-virtual {v1, p0}, Laf5;->o([Laf2;)V

    return-object v0
.end method

.method public d(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnn4;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnn4;->y(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnn4;->A(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnn4;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lre5;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Laf2;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lnn4;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
