.class public Laf5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ldf5;


# instance fields
.field public final a:Ldf5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_c

    new-instance v0, Lse5;

    invoke-direct {v0}, Lse5;-><init>()V

    goto :goto_1b

    :cond_c
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    new-instance v0, Lre5;

    invoke-direct {v0}, Lre5;-><init>()V

    goto :goto_1b

    :cond_16
    new-instance v0, Lqe5;

    invoke-direct {v0}, Lqe5;-><init>()V

    :goto_1b
    invoke-virtual {v0}, Lte5;->b()Ldf5;

    move-result-object v0

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0}, Laf5;->a()Ldf5;

    move-result-object v0

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0}, Laf5;->b()Ldf5;

    move-result-object v0

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0}, Laf5;->c()Ldf5;

    move-result-object v0

    sput-object v0, Laf5;->b:Ldf5;

    return-void
.end method

.method public constructor <init>(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf5;->a:Ldf5;

    return-void
.end method


# virtual methods
.method public a()Ldf5;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Laf5;->a:Ldf5;

    return-object p0
.end method

.method public b()Ldf5;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Laf5;->a:Ldf5;

    return-object p0
.end method

.method public c()Ldf5;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Laf5;->a:Ldf5;

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public e()Ln11;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Laf5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Laf5;

    invoke-virtual {p0}, Laf5;->n()Z

    move-result v1

    invoke-virtual {p1}, Laf5;->n()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Laf5;->m()Z

    move-result v1

    invoke-virtual {p1}, Laf5;->m()Z

    move-result v3

    if-ne v1, v3, :cond_4b

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object v1

    invoke-virtual {p1}, Laf5;->j()Laf2;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object v1

    invoke-virtual {p1}, Laf5;->h()Laf2;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {p0}, Laf5;->e()Ln11;

    move-result-object p0

    invoke-virtual {p1}, Laf5;->e()Ln11;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    return v0

    :cond_4b
    return v2
.end method

.method public f(I)Laf2;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Laf2;->e:Laf2;

    return-object p0
.end method

.method public g()Laf2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    return-object p0
.end method

.method public h()Laf2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Laf2;->e:Laf2;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    invoke-virtual {p0}, Laf5;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Laf5;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object v2

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object v3

    invoke-virtual {p0}, Laf5;->e()Ln11;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Laf2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    return-object p0
.end method

.method public j()Laf2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Laf2;->e:Laf2;

    return-object p0
.end method

.method public k()Laf2;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    return-object p0
.end method

.method public l(IIII)Ldf5;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Laf5;->b:Ldf5;

    return-object p0
.end method

.method public m()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public n()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public o([Laf2;)V
    .registers 2

    return-void
.end method

.method public p(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public q(Laf2;)V
    .registers 2

    return-void
.end method
