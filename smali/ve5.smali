.class public Lve5;
.super Lue5;


# instance fields
.field public m:Laf2;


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

    invoke-direct {p0, p1, p2}, Lue5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lve5;->m:Laf2;

    return-void
.end method


# virtual methods
.method public b()Ldf5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public c()Ldf5;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public final h()Laf2;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lve5;->m:Laf2;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Laf2;->b(IIII)Laf2;

    move-result-object v0

    iput-object v0, p0, Lve5;->m:Laf2;

    :cond_1c
    return-object v0
.end method

.method public m()Z
    .registers 1

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public q(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lve5;->m:Laf2;

    return-void
.end method
