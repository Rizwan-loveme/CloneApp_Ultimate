.class public abstract Lfh9;
.super Lzg9;


# instance fields
.field public final i:Ljava/util/HashMap;

.field public j:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lzg9;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfh9;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 3

    iget-object p0, p0, Lfh9;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch9;

    iget-object v1, v0, Lch9;->a:Lzg9;

    iget-object v0, v0, Lch9;->b:Lah9;

    invoke-virtual {v1, v0}, Lzg9;->o(Lrh9;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final i()V
    .registers 3

    iget-object p0, p0, Lfh9;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch9;

    iget-object v1, v0, Lch9;->a:Lzg9;

    iget-object v0, v0, Lch9;->b:Lah9;

    invoke-virtual {v1, v0}, Lzg9;->p(Lrh9;)V

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public j()V
    .registers 5

    iget-object p0, p0, Lfh9;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lch9;

    iget-object v2, v1, Lch9;->a:Lzg9;

    iget-object v3, v1, Lch9;->b:Lah9;

    invoke-virtual {v2, v3}, Lzg9;->q(Lrh9;)V

    iget-object v1, v1, Lch9;->c:Lbh9;

    invoke-virtual {v2, v1}, Lzg9;->l(Luh9;)V

    invoke-virtual {v2, v1}, Lzg9;->m(Lcg9;)V

    goto :goto_a

    :cond_26
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public r()V
    .registers 2

    iget-object p0, p0, Lfh9;->i:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch9;

    iget-object v0, v0, Lch9;->a:Lzg9;

    invoke-virtual {v0}, Lzg9;->r()V

    goto :goto_a

    :cond_1c
    return-void
.end method

.method public abstract s(Ljava/lang/Object;Lzg9;Ld96;)V
.end method

.method public final t(Ljava/lang/Integer;Lzg9;)V
    .registers 7

    iget-object v0, p0, Lfh9;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Luv3;->a0(Z)V

    new-instance v1, Lah9;

    invoke-direct {v1, p0, p1}, Lah9;-><init>(Lfh9;Ljava/lang/Object;)V

    new-instance v2, Lbh9;

    invoke-direct {v2, p0, p1}, Lbh9;-><init>(Lfh9;Ljava/lang/Object;)V

    new-instance v3, Lch9;

    invoke-direct {v3, p2, v1, v2}, Lch9;-><init>(Lzg9;Lah9;Lbh9;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfh9;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lzg9;->c:Lg89;

    new-instance v3, Lsh9;

    invoke-direct {v3, p1, v2}, Lsh9;-><init>(Landroid/os/Handler;Luh9;)V

    iget-object p1, v0, Lg89;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfh9;->j:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lzg9;->d:Lzg8;

    new-instance v0, Lbg9;

    invoke-direct {v0, v2}, Lbg9;-><init>(Lcg9;)V

    iget-object p1, p1, Lzg8;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzg9;->g:Lfc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzg9;->h:Lds5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Lzg9;->n(Lrh9;Lfc9;Lds5;)V

    iget-object p0, p0, Lzg9;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5b

    invoke-virtual {p2, v1}, Lzg9;->p(Lrh9;)V

    :cond_5b
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public abstract v(Ljava/lang/Object;Lqh9;)Lqh9;
.end method

.method public w(JLjava/lang/Object;)V
    .registers 4

    return-void
.end method
