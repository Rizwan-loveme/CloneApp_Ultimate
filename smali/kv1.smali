.class public final Lkv1;
.super Lyd5;


# virtual methods
.method public final a(Lly0;)V
    .registers 4

    iget-object p1, p0, Lyd5;->h:Lry0;

    iget-boolean v0, p1, Lry0;->c:Z

    if-nez v0, :cond_7

    goto :goto_b

    :cond_7
    iget-boolean v0, p1, Lry0;->j:Z

    if-eqz v0, :cond_c

    :goto_b
    return-void

    :cond_c
    iget-object v0, p1, Lry0;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry0;

    iget-object p0, p0, Lyd5;->b:Lpl0;

    check-cast p0, Ljv1;

    iget v0, v0, Lry0;->g:I

    int-to-float v0, v0

    iget p0, p0, Ljv1;->r0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lry0;->d(I)V

    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lyd5;->b:Lpl0;

    move-object v1, v0

    check-cast v1, Ljv1;

    iget v2, v1, Ljv1;->s0:I

    iget v3, v1, Ljv1;->t0:I

    iget v1, v1, Ljv1;->v0:I

    const/4 v4, -0x1

    iget-object v5, p0, Lyd5;->h:Lry0;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_79

    if-eq v2, v4, :cond_2e

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lry0;->f:I

    goto :goto_66

    :cond_2e
    if-eq v3, v4, :cond_4c

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lry0;->f:I

    goto :goto_66

    :cond_4c
    iput-boolean v6, v5, Lry0;->b:Z

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_66
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lkv1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lkv1;->m(Lry0;)V

    return-void

    :cond_79
    if-eq v2, v4, :cond_96

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lry0;->f:I

    goto :goto_ce

    :cond_96
    if-eq v3, v4, :cond_b4

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lry0;->f:I

    goto :goto_ce

    :cond_b4
    iput-boolean v6, v5, Lry0;->b:Z

    iget-object v1, v5, Lry0;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ce
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0, v0}, Lkv1;->m(Lry0;)V

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {p0, v0}, Lkv1;->m(Lry0;)V

    return-void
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
