.class public abstract Ltl1;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;


# instance fields
.field public final a:Lq80;


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl1;->a:Lq80;

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->a()I

    move-result p0

    return p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(Lrk1;)Z
    .registers 2

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0, p1}, Lq80;->c(Lrk1;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->d()I

    move-result p0

    return p0
.end method

.method public e()Z
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Lt21;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->f()Lt21;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0, p1}, Lq80;->g(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getImplementation()Lq80;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->getImplementation()Lq80;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lg70;)V
    .registers 2

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0, p1}, Lq80;->h(Lg70;)V

    return-void
.end method

.method public i()Landroidx/lifecycle/b;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->i()Landroidx/lifecycle/b;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Executor;La60;)V
    .registers 3

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0, p1, p2}, Lq80;->j(Ljava/util/concurrent/Executor;La60;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(I)I
    .registers 2

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0, p1}, Lq80;->l(I)I

    move-result p0

    return p0
.end method

.method public m()Landroidx/lifecycle/b;
    .registers 1

    iget-object p0, p0, Ltl1;->a:Lq80;

    invoke-interface {p0}, Lq80;->m()Landroidx/lifecycle/b;

    move-result-object p0

    return-object p0
.end method
