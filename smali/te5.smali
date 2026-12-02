.class public abstract Lte5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldf5;

.field public b:[Laf2;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Ldf5;

    invoke-direct {v0}, Ldf5;-><init>()V

    invoke-direct {p0, v0}, Lte5;-><init>(Ldf5;)V

    return-void
.end method

.method public constructor <init>(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte5;->a:Ldf5;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lte5;->b:[Laf2;

    if-eqz v0, :cond_51

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lte5;->a:Ldf5;

    if-nez v0, :cond_15

    const/4 v0, 0x2

    iget-object v4, v3, Ldf5;->a:Laf5;

    invoke-virtual {v4, v0}, Laf5;->f(I)Laf2;

    move-result-object v0

    :cond_15
    if-nez v1, :cond_1d

    iget-object v1, v3, Ldf5;->a:Laf5;

    invoke-virtual {v1, v2}, Laf5;->f(I)Laf2;

    move-result-object v1

    :cond_1d
    invoke-static {v1, v0}, Laf2;->a(Laf2;Laf2;)Laf2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lte5;->g(Laf2;)V

    iget-object v0, p0, Lte5;->b:[Laf2;

    const/16 v1, 0x10

    invoke-static {v1}, Lee3;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_33

    invoke-virtual {p0, v0}, Lte5;->f(Laf2;)V

    :cond_33
    iget-object v0, p0, Lte5;->b:[Laf2;

    const/16 v1, 0x20

    invoke-static {v1}, Lee3;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_42

    invoke-virtual {p0, v0}, Lte5;->d(Laf2;)V

    :cond_42
    iget-object v0, p0, Lte5;->b:[Laf2;

    const/16 v1, 0x40

    invoke-static {v1}, Lee3;->l(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_51

    invoke-virtual {p0, v0}, Lte5;->h(Laf2;)V

    :cond_51
    return-void
.end method

.method public abstract b()Ldf5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public c(ILaf2;)V
    .registers 6
    .param p2    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lte5;->b:[Laf2;

    if-nez v0, :cond_a

    const/16 v0, 0x9

    new-array v0, v0, [Laf2;

    iput-object v0, p0, Lte5;->b:[Laf2;

    :cond_a
    const/4 v0, 0x1

    :goto_b
    const/16 v1, 0x100

    if-gt v0, v1, :cond_1f

    and-int v1, p1, v0

    if-nez v1, :cond_14

    goto :goto_1c

    :cond_14
    iget-object v1, p0, Lte5;->b:[Laf2;

    invoke-static {v0}, Lee3;->l(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1c
    shl-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    return-void
.end method

.method public d(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract e(Laf2;)V
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public f(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public abstract g(Laf2;)V
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public h(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
