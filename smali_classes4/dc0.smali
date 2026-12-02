.class public Ldc0;
.super Ljava/lang/Object;

# interfaces
.implements Lxp1;


# instance fields
.field public final a:Lsn0;

.field public final b:I

.field public final c:Luw;

.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lsn0;ILuw;B)V
    .registers 6

    iput-byte p5, p0, Ldc0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldc0;->a:Lsn0;

    iput p3, p0, Ldc0;->b:I

    iput-object p4, p0, Ldc0;->c:Luw;

    iput-object p1, p0, Ldc0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lsn0;ILuw;)Laj1;
    .registers 8

    iget-object v0, p0, Ldc0;->a:Lsn0;

    invoke-interface {p1, v0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    sget-object v1, Luw;->a:Luw;

    iget-object v2, p0, Ldc0;->c:Luw;

    iget v3, p0, Ldc0;->b:I

    if-eq p3, v1, :cond_f

    goto :goto_26

    :cond_f
    const/4 p3, -0x3

    if-ne v3, p3, :cond_13

    goto :goto_25

    :cond_13
    if-ne p2, p3, :cond_17

    :goto_15
    move p2, v3

    goto :goto_25

    :cond_17
    const/4 p3, -0x2

    if-ne v3, p3, :cond_1b

    goto :goto_25

    :cond_1b
    if-ne p2, p3, :cond_1e

    goto :goto_15

    :cond_1e
    add-int/2addr p2, v3

    if-ltz p2, :cond_22

    goto :goto_25

    :cond_22
    const p2, 0x7fffffff

    :goto_25
    move-object p3, v2

    :goto_26
    invoke-static {p1, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-ne p2, v3, :cond_31

    if-ne p3, v2, :cond_31

    return-object p0

    :cond_31
    invoke-virtual {p0, p1, p2, p3}, Ldc0;->e(Lsn0;ILuw;)Ldc0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lbc0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, p2}, Lp74;->g(Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ldc0;->d:B

    packed-switch v0, :pswitch_data_82

    invoke-virtual {p0, p1, p2}, Ldc0;->c(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget v0, p0, Ldc0;->b:I

    const/4 v1, -0x3

    sget-object v2, Leo0;->a:Leo0;

    if-ne v0, v1, :cond_77

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lle0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lle0;-><init>(B)V

    iget-object v4, p0, Ldc0;->a:Lsn0;

    invoke-interface {v4, v1, v3}, Lsn0;->fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-interface {v0, v4}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object v1

    goto :goto_35

    :cond_30
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lbg3;->j(Lsn0;Lsn0;Z)Lsn0;

    move-result-object v1

    :goto_35
    invoke-static {v1, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {p0, p1, p2}, Ldc0;->f(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7e

    goto :goto_80

    :cond_42
    sget-object v3, Lf61;->b:Lf61;

    invoke-interface {v1, v3}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v4

    invoke-interface {v0, v3}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    invoke-static {v4, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    instance-of v3, p1, Lk74;

    if-nez v3, :cond_65

    instance-of v3, p1, Lr93;

    if-eqz v3, :cond_5f

    goto :goto_65

    :cond_5f
    new-instance v3, Ltj1;

    invoke-direct {v3, p1, v0}, Ltj1;-><init>(Lcj1;Lsn0;)V

    move-object p1, v3

    :cond_65
    :goto_65
    new-instance v0, Lcc0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, p0, v3, v4}, Lcc0;-><init>(Ljava/lang/Object;Ldn0;B)V

    invoke-static {v1}, Le08;->l(Lsn0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lqz8;->y(Lsn0;Ljava/lang/Object;Ljava/lang/Object;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7e

    goto :goto_80

    :cond_77
    invoke-virtual {p0, p1, p2}, Ldc0;->c(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7e

    goto :goto_80

    :cond_7e
    sget-object p0, Ls05;->a:Ls05;

    :goto_80
    return-object p0

    nop

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public d(Lhp3;Ldn0;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ldc0;->d:B

    sget-object v1, Leo0;->a:Leo0;

    iget-object v2, p0, Ldc0;->e:Ljava/lang/Object;

    sget-object v3, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_46

    new-instance p0, Lk74;

    invoke-direct {p0, p1}, Lk74;-><init>(Lhp3;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj1;

    new-instance v1, Lcc0;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v0, p0, v4, v2}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v1, v0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    goto :goto_16

    :cond_2e
    return-object v3

    :pswitch_2f
    new-instance v0, Lk74;

    invoke-direct {v0, p1}, Lk74;-><init>(Lhp3;)V

    invoke-virtual {p0, v0, p2}, Ldc0;->f(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3b

    move-object v3, p0

    :cond_3b
    return-object v3

    :pswitch_3c
    check-cast v2, Ljp1;

    invoke-interface {v2, p1, p2}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_45

    move-object v3, p0

    :cond_45
    return-object v3

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_2f
    .end packed-switch
.end method

.method public e(Lsn0;ILuw;)Ldc0;
    .registers 12

    iget-byte v0, p0, Ldc0;->d:B

    iget-object p0, p0, Ldc0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2e

    new-instance v1, Ldc0;

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x2

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    return-object v1

    :pswitch_14
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    new-instance v2, Ldc0;

    move-object v3, p0

    check-cast v3, Laj1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    return-object v2

    :pswitch_21
    move-object v4, p1

    move v5, p2

    move-object v6, p3

    new-instance v2, Ldc0;

    move-object v3, p0

    check-cast v3, Ljp1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    return-object v2

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method

.method public f(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ldc0;->e:Ljava/lang/Object;

    check-cast p0, Laj1;

    invoke-interface {p0, p1, p2}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lr71;->a:Lr71;

    iget-object v2, p0, Ldc0;->a:Lsn0;

    if-eq v2, v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v1, -0x3

    iget v2, p0, Ldc0;->b:I

    if-eq v2, v1, :cond_33

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    sget-object v1, Luw;->a:Luw;

    iget-object v2, p0, Ldc0;->c:Luw;

    if-eq v2, v1, :cond_4a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-static {v6, p0, v0}, Lsk5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Ldc0;->d:B

    iget-object v1, p0, Ldc0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    invoke-virtual {p0}, Ldc0;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Laj1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldc0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "block["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljp1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldc0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_27
        :pswitch_c
    .end packed-switch
.end method
