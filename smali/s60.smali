.class public final Ls60;
.super Lf63;


# instance fields
.field public l:Lo34;

.field public m:Landroidx/lifecycle/b;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Landroidx/lifecycle/b;-><init>()V

    new-instance v0, Lo34;

    invoke-direct {v0}, Lo34;-><init>()V

    iput-object v0, p0, Ls60;->l:Lo34;

    iput-object p1, p0, Ls60;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ls60;->m:Landroidx/lifecycle/b;

    if-nez v0, :cond_7

    iget-object p0, p0, Ls60;->n:Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-virtual {v0}, Landroidx/lifecycle/b;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .registers 3

    iget-object p0, p0, Ls60;->l:Lo34;

    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Lk34;

    invoke-virtual {v0}, Lk34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lk34;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly03;

    iget-object v1, v0, Ly03;->a:Landroidx/lifecycle/b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/b;->f(Lyb3;)V

    goto :goto_6

    :cond_21
    return-void
.end method

.method public final h()V
    .registers 3

    iget-object p0, p0, Ls60;->l:Lo34;

    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    move-object v0, p0

    check-cast v0, Lk34;

    invoke-virtual {v0}, Lk34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lk34;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly03;

    iget-object v1, v0, Ly03;->a:Landroidx/lifecycle/b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/b;->i(Lyb3;)V

    goto :goto_6

    :cond_21
    return-void
.end method

.method public final l(Lf63;)V
    .registers 6

    iget-object v0, p0, Ls60;->l:Lo34;

    iget-object v1, p0, Ls60;->m:Landroidx/lifecycle/b;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Lo34;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly03;

    if-eqz v1, :cond_13

    iget-object v2, v1, Ly03;->a:Landroidx/lifecycle/b;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/b;->i(Lyb3;)V

    :cond_13
    iput-object p1, p0, Ls60;->m:Landroidx/lifecycle/b;

    new-instance v1, Ld9;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ld9;-><init>(Ljava/lang/Object;B)V

    if-eqz p1, :cond_41

    new-instance v2, Ly03;

    invoke-direct {v2, p1, v1}, Ly03;-><init>(Landroidx/lifecycle/b;Ld9;)V

    invoke-virtual {v0, p1, v2}, Lo34;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly03;

    if-eqz v0, :cond_36

    iget-object v3, v0, Ly03;->b:Ld9;

    if-ne v3, v1, :cond_30

    goto :goto_36

    :cond_30
    const-string p0, "This source was already added with the different observer"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_36
    :goto_36
    if-eqz v0, :cond_39

    return-void

    :cond_39
    iget p0, p0, Landroidx/lifecycle/b;->c:I

    if-lez p0, :cond_40

    invoke-virtual {p1, v2}, Landroidx/lifecycle/b;->f(Lyb3;)V

    :cond_40
    return-void

    :cond_41
    const-string p0, "source cannot be null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method
