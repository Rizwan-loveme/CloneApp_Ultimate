.class public final La63;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;
.implements Lzq0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lx29;

.field public c:I

.field public d:Lho3;

.field public e:Lzq0;

.field public f:Ljava/util/List;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx29;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La63;->b:Lx29;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    iput-object p1, p0, La63;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput p1, p0, La63;->c:I

    return-void

    :cond_11
    const-string p0, "Must not be empty."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-object p0, p0, La63;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar0;

    invoke-interface {p0}, Lar0;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, La63;->f:Ljava/util/List;

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La63;->c()V

    return-void
.end method

.method public final c()V
    .registers 4

    iget-boolean v0, p0, La63;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, La63;->c:I

    iget-object v1, p0, La63;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_1f

    iget v0, p0, La63;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La63;->c:I

    iget-object v0, p0, La63;->d:Lho3;

    iget-object v1, p0, La63;->e:Lzq0;

    invoke-virtual {p0, v0, v1}, La63;->f(Lho3;Lzq0;)V

    return-void

    :cond_1f
    iget-object v0, p0, La63;->f:Ljava/util/List;

    invoke-static {v0}, Lf66;->p(Ljava/lang/Object;)V

    iget-object v0, p0, La63;->e:Lzq0;

    new-instance v1, Lbu1;

    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, La63;->f:Ljava/util/List;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "Fetch failed"

    invoke-direct {v1, p0, v2}, Lbu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lzq0;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, La63;->g:Z

    iget-object p0, p0, La63;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_18

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lar0;

    invoke-interface {v2}, Lar0;->cancel()V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    if-eqz p1, :cond_8

    iget-object p0, p0, La63;->e:Lzq0;

    invoke-interface {p0, p1}, Lzq0;->d(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, La63;->c()V

    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, La63;->f:Ljava/util/List;

    if-eqz v0, :cond_9

    iget-object v1, p0, La63;->b:Lx29;

    invoke-virtual {v1, v0}, Lx29;->a(Ljava/lang/Object;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, La63;->f:Ljava/util/List;

    iget-object p0, p0, La63;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lar0;

    invoke-interface {v2}, Lar0;->e()V

    goto :goto_13

    :cond_21
    return-void
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 4

    iput-object p1, p0, La63;->d:Lho3;

    iput-object p2, p0, La63;->e:Lzq0;

    iget-object p2, p0, La63;->b:Lx29;

    invoke-virtual {p2}, Lx29;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, La63;->f:Ljava/util/List;

    iget-object p2, p0, La63;->a:Ljava/util/ArrayList;

    iget v0, p0, La63;->c:I

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lar0;

    invoke-interface {p2, p1, p0}, Lar0;->f(Lho3;Lzq0;)V

    iget-boolean p1, p0, La63;->g:Z

    if-eqz p1, :cond_22

    invoke-virtual {p0}, La63;->cancel()V

    :cond_22
    return-void
.end method

.method public final g()I
    .registers 2

    iget-object p0, p0, La63;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar0;

    invoke-interface {p0}, Lar0;->g()I

    move-result p0

    return p0
.end method
