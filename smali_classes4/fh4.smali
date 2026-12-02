.class public final Lfh4;
.super Lwv2;

# interfaces
.implements Lik2;


# instance fields
.field public final A:Lbu;

.field public final B:Llj2;

.field public final C:I

.field public final D:[Lik2;

.field public final E:Ly74;

.field public final F:Luj2;

.field public G:Z


# direct methods
.method public constructor <init>(Lbu;Llj2;I[Lik2;)V
    .registers 5

    if-eqz p3, :cond_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh4;->A:Lbu;

    iput-object p2, p0, Lfh4;->B:Llj2;

    iput p3, p0, Lfh4;->C:I

    iput-object p4, p0, Lfh4;->D:[Lik2;

    iget-object p1, p2, Llj2;->b:Ly74;

    iput-object p1, p0, Lfh4;->E:Ly74;

    iget-object p1, p2, Llj2;->a:Luj2;

    iput-object p1, p0, Lfh4;->F:Luj2;

    invoke-static {p3}, Ly50;->A(I)I

    move-result p1

    if-eqz p4, :cond_23

    aget-object p2, p4, p1

    if-nez p2, :cond_21

    if-eq p2, p0, :cond_23

    :cond_21
    aput-object p0, p4, p1

    :cond_23
    return-void

    :cond_24
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A(C)V
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final D(I)V
    .registers 3

    iget-boolean v0, p0, Lfh4;->G:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0, p1}, Lbu;->g(I)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0, p1}, Lbu;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Lt74;I)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lfh4;->C:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lfh4;->A:Lbu;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5e

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_40

    const/4 v6, 0x3

    if-eq v0, v6, :cond_31

    iget-boolean v0, v2, Lbu;->a:Z

    if-nez v0, :cond_20

    invoke-virtual {v2, v1}, Lbu;->f(C)V

    :cond_20
    invoke-virtual {v2}, Lbu;->d()V

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lbu;->f(C)V

    invoke-virtual {v2}, Lbu;->l()V

    return-void

    :cond_31
    if-nez p2, :cond_35

    iput-boolean v3, p0, Lfh4;->G:Z

    :cond_35
    if-ne p2, v3, :cond_3f

    invoke-virtual {v2, v1}, Lbu;->f(C)V

    invoke-virtual {v2}, Lbu;->l()V

    iput-boolean v4, p0, Lfh4;->G:Z

    :cond_3f
    return-void

    :cond_40
    iget-boolean p1, v2, Lbu;->a:Z

    if-nez p1, :cond_58

    rem-int/2addr p2, v6

    if-nez p2, :cond_4e

    invoke-virtual {v2, v1}, Lbu;->f(C)V

    invoke-virtual {v2}, Lbu;->d()V

    goto :goto_55

    :cond_4e
    invoke-virtual {v2, v5}, Lbu;->f(C)V

    invoke-virtual {v2}, Lbu;->l()V

    move v3, v4

    :goto_55
    iput-boolean v3, p0, Lfh4;->G:Z

    return-void

    :cond_58
    iput-boolean v3, p0, Lfh4;->G:Z

    invoke-virtual {v2}, Lbu;->d()V

    return-void

    :cond_5e
    iget-boolean p0, v2, Lbu;->a:Z

    if-nez p0, :cond_65

    invoke-virtual {v2, v1}, Lbu;->f(C)V

    :cond_65
    invoke-virtual {v2}, Lbu;->d()V

    return-void
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Lfh4;->E:Ly74;

    return-object p0
.end method

.method public final b(Lt74;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfh4;->C:I

    invoke-static {p1}, Lyk4;->d(I)C

    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0}, Lbu;->n()V

    invoke-virtual {p0}, Lbu;->d()V

    invoke-static {p1}, Lyk4;->d(I)C

    move-result p1

    invoke-virtual {p0, p1}, Lbu;->f(C)V

    return-void
.end method

.method public final c(Lt74;)Lri0;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfh4;->B:Llj2;

    invoke-static {v0, p1}, Lty4;->u(Llj2;Lt74;)I

    move-result p1

    invoke-static {p1}, Lyk4;->c(I)C

    move-result v1

    iget-object v2, p0, Lfh4;->A:Lbu;

    invoke-virtual {v2, v1}, Lbu;->f(C)V

    invoke-virtual {v2}, Lbu;->c()V

    iget v1, p0, Lfh4;->C:I

    if-ne v1, p1, :cond_1a

    return-object p0

    :cond_1a
    iget-object p0, p0, Lfh4;->D:[Lik2;

    if-eqz p0, :cond_27

    invoke-static {p1}, Ly50;->A(I)I

    move-result v1

    aget-object v1, p0, v1

    if-eqz v1, :cond_27

    return-object v1

    :cond_27
    new-instance v1, Lfh4;

    invoke-direct {v1, v2, v0, p1, p0}, Lfh4;-><init>(Lbu;Llj2;I[Lik2;)V

    return-object v1
.end method

.method public final d()Llj2;
    .registers 1

    iget-object p0, p0, Lfh4;->B:Llj2;

    return-object p0
.end method

.method public final e(Lt74;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfh4;->F:Luj2;

    iget-boolean p0, p0, Luj2;->a:Z

    return p0
.end method

.method public final f(D)V
    .registers 5

    iget-object v0, p0, Lfh4;->A:Lbu;

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lfq4;

    iget-boolean v1, p0, Lfh4;->G:Z

    if-eqz v1, :cond_12

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfh4;->E(Ljava/lang/String;)V

    goto :goto_19

    :cond_12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfq4;->u(Ljava/lang/String;)V

    :goto_19
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_26

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_26

    return-void

    :cond_26
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0}, Lfq4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljn6;->a(Ljava/lang/Number;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public final h(B)V
    .registers 3

    iget-boolean v0, p0, Lfh4;->G:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0, p1}, Lbu;->e(B)V

    return-void
.end method

.method public final i(Lt74;)Ld81;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgh4;->a(Lt74;)Z

    move-result p1

    if-eqz p1, :cond_27

    new-instance p1, Lfh4;

    iget-object v0, p0, Lfh4;->A:Lbu;

    instance-of v1, v0, Loi0;

    if-eqz v1, :cond_12

    goto :goto_1e

    :cond_12
    new-instance v1, Loi0;

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lfq4;

    iget-boolean v2, p0, Lfh4;->G:Z

    invoke-direct {v1, v0, v2}, Loi0;-><init>(Lfq4;Z)V

    move-object v0, v1

    :goto_1e
    iget v1, p0, Lfh4;->C:I

    const/4 v2, 0x0

    iget-object p0, p0, Lfh4;->B:Llj2;

    invoke-direct {p1, v0, p0, v1, v2}, Lfh4;-><init>(Lbu;Llj2;I[Lik2;)V

    return-object p1

    :cond_27
    return-object p0
.end method

.method public final n(Lt74;I)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lt74;ILdm2;Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_10

    iget-object v0, p0, Lfh4;->F:Luj2;

    iget-boolean v0, v0, Luj2;->e:Z

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    invoke-super {p0, p1, p2, p3, p4}, Lwv2;->q(Lt74;ILdm2;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(J)V
    .registers 4

    iget-boolean v0, p0, Lfh4;->G:Z

    if-eqz v0, :cond_c

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0, p1, p2}, Lbu;->h(J)V

    return-void
.end method

.method public final u()V
    .registers 2

    iget-object p0, p0, Lfh4;->A:Lbu;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ldm2;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzl3;

    if-nez v0, :cond_b

    invoke-interface {p1, p0, p2}, Ldm2;->serialize(Ld81;Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v0, p1

    check-cast v0, Lzl3;

    check-cast p1, Lzl3;

    invoke-virtual {p1}, Lzl3;->getDescriptor()Lt74;

    move-result-object p1

    iget-object v1, p0, Lfh4;->B:Llj2;

    invoke-static {v1, p1}, Lbg3;->c(Llj2;Lt74;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, p2}, Luv3;->p(Lzl3;Ld81;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(S)V
    .registers 3

    iget-boolean v0, p0, Lfh4;->G:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p0, p0, Lfh4;->A:Lbu;

    invoke-virtual {p0, p1}, Lbu;->i(S)V

    return-void
.end method

.method public final x(Z)V
    .registers 3

    iget-boolean v0, p0, Lfh4;->G:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->E(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p0, p0, Lfh4;->A:Lbu;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lck2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgk2;->a:Lgk2;

    invoke-virtual {p0, v0, p1}, Lfh4;->v(Ldm2;Ljava/lang/Object;)V

    return-void
.end method

.method public final z(F)V
    .registers 4

    iget-object v0, p0, Lfh4;->A:Lbu;

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lfq4;

    iget-boolean v1, p0, Lfh4;->G:Z

    if-eqz v1, :cond_12

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lfh4;->E(Ljava/lang/String;)V

    goto :goto_19

    :cond_12
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfq4;->u(Ljava/lang/String;)V

    :goto_19
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_26

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_26

    return-void

    :cond_26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0}, Lfq4;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljn6;->a(Ljava/lang/Number;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method
