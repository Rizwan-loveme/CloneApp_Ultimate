.class public final Lhx1;
.super Lyd5;


# virtual methods
.method public final a(Lly0;)V
    .registers 10

    iget-object p1, p0, Lyd5;->b:Lpl0;

    check-cast p1, Lqr;

    iget v0, p1, Lqr;->t0:I

    iget-object p0, p0, Lyd5;->h:Lry0;

    iget-object v1, p0, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :cond_12
    :goto_12
    if-ge v5, v2, :cond_27

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lry0;

    iget v7, v7, Lry0;->g:I

    if-eq v6, v3, :cond_22

    if-ge v7, v6, :cond_23

    :cond_22
    move v6, v7

    :cond_23
    if-ge v4, v7, :cond_12

    move v4, v7

    goto :goto_12

    :cond_27
    if-eqz v0, :cond_34

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    goto :goto_34

    :cond_2d
    iget p1, p1, Lqr;->v0:I

    add-int/2addr v4, p1

    invoke-virtual {p0, v4}, Lry0;->d(I)V

    return-void

    :cond_34
    :goto_34
    iget p1, p1, Lqr;->v0:I

    add-int/2addr v6, p1

    invoke-virtual {p0, v6}, Lry0;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, Lyd5;->b:Lpl0;

    instance-of v1, v0, Lqr;

    if-eqz v1, :cond_f1

    iget-object v1, p0, Lyd5;->h:Lry0;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lry0;->b:Z

    iget-object v3, v1, Lry0;->l:Ljava/util/ArrayList;

    check-cast v0, Lqr;

    iget v4, v0, Lqr;->t0:I

    iget-boolean v5, v0, Lqr;->u0:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v4, :cond_be

    if-eq v4, v2, :cond_8a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_56

    const/4 v2, 0x3

    if-eq v4, v2, :cond_22

    goto/16 :goto_f1

    :cond_22
    const/4 v2, 0x7

    iput v2, v1, Lry0;->e:I

    :goto_25
    iget v2, v0, Lix1;->s0:I

    if-ge v7, v2, :cond_43

    iget-object v2, v0, Lix1;->r0:[Lpl0;

    aget-object v2, v2, v7

    if-nez v5, :cond_34

    iget v4, v2, Lpl0;->h0:I

    if-ne v4, v6, :cond_34

    goto :goto_40

    :cond_34
    iget-object v2, v2, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget-object v4, v2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_43
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    return-void

    :cond_56
    const/4 v2, 0x6

    iput v2, v1, Lry0;->e:I

    :goto_59
    iget v2, v0, Lix1;->s0:I

    if-ge v7, v2, :cond_77

    iget-object v2, v0, Lix1;->r0:[Lpl0;

    aget-object v2, v2, v7

    if-nez v5, :cond_68

    iget v4, v2, Lpl0;->h0:I

    if-ne v4, v6, :cond_68

    goto :goto_74

    :cond_68
    iget-object v2, v2, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->h:Lry0;

    iget-object v4, v2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_77
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    return-void

    :cond_8a
    const/4 v2, 0x5

    iput v2, v1, Lry0;->e:I

    :goto_8d
    iget v2, v0, Lix1;->s0:I

    if-ge v7, v2, :cond_ab

    iget-object v2, v0, Lix1;->r0:[Lpl0;

    aget-object v2, v2, v7

    if-nez v5, :cond_9c

    iget v4, v2, Lpl0;->h0:I

    if-ne v4, v6, :cond_9c

    goto :goto_a8

    :cond_9c
    iget-object v2, v2, Lpl0;->d:Lqx1;

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget-object v4, v2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a8
    add-int/lit8 v7, v7, 0x1

    goto :goto_8d

    :cond_ab
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    return-void

    :cond_be
    const/4 v2, 0x4

    iput v2, v1, Lry0;->e:I

    :goto_c1
    iget v2, v0, Lix1;->s0:I

    if-ge v7, v2, :cond_df

    iget-object v2, v0, Lix1;->r0:[Lpl0;

    aget-object v2, v2, v7

    if-nez v5, :cond_d0

    iget v4, v2, Lpl0;->h0:I

    if-ne v4, v6, :cond_d0

    goto :goto_dc

    :cond_d0
    iget-object v2, v2, Lpl0;->d:Lqx1;

    iget-object v2, v2, Lyd5;->h:Lry0;

    iget-object v4, v2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_dc
    add-int/lit8 v7, v7, 0x1

    goto :goto_c1

    :cond_df
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lhx1;->m(Lry0;)V

    :cond_f1
    :goto_f1
    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lyd5;->b:Lpl0;

    instance-of v1, v0, Lqr;

    if-eqz v1, :cond_1c

    move-object v1, v0

    check-cast v1, Lqr;

    iget v1, v1, Lqr;->t0:I

    iget-object p0, p0, Lyd5;->h:Lry0;

    if-eqz v1, :cond_18

    const/4 v2, 0x1

    if-ne v1, v2, :cond_13

    goto :goto_18

    :cond_13
    iget p0, p0, Lry0;->g:I

    iput p0, v0, Lpl0;->a0:I

    return-void

    :cond_18
    :goto_18
    iget p0, p0, Lry0;->g:I

    iput p0, v0, Lpl0;->Z:I

    :cond_1c
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lyd5;->c:Lr24;

    iget-object p0, p0, Lyd5;->h:Lry0;

    invoke-virtual {p0}, Lry0;->c()V

    return-void
.end method

.method public final k()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lry0;)V
    .registers 3

    iget-object p0, p0, Lyd5;->h:Lry0;

    iget-object v0, p0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
