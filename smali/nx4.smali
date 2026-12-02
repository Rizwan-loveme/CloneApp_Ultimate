.class public Lnx4;
.super Lgx4;


# instance fields
.field public A:Z

.field public B:I

.field public x:Ljava/util/ArrayList;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lgx4;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx4;->y:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnx4;->A:Z

    iput v0, p0, Lnx4;->B:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .registers 6

    iput-wide p1, p0, Lgx4;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_21

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_21

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1, p2}, Lgx4;->A(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final B(Lil5;)V
    .registers 5

    iput-object p1, p0, Lgx4;->s:Lil5;

    iget v0, p0, Lnx4;->B:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnx4;->B:I

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1}, Lgx4;->B(Lil5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    return-void
.end method

.method public final C(Landroid/animation/TimeInterpolator;)V
    .registers 5

    iget v0, p0, Lnx4;->B:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnx4;->B:I

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1f

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1}, Lgx4;->C(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    iput-object p1, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final D(Lqc4;)V
    .registers 4

    invoke-super {p0, p1}, Lgx4;->D(Lqc4;)V

    iget v0, p0, Lnx4;->B:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnx4;->B:I

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->D(Lqc4;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_24
    return-void
.end method

.method public final E()V
    .registers 4

    iget v0, p0, Lnx4;->B:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnx4;->B:I

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_1d

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2}, Lgx4;->E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final F(J)V
    .registers 3

    iput-wide p1, p0, Lgx4;->b:J

    return-void
.end method

.method public final H(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-super {p0, p1}, Lgx4;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    const-string v2, "\n"

    invoke-static {v0, v2}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    const-string v3, "  "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgx4;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object v0
.end method

.method public final I(Lgx4;)V
    .registers 6

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lgx4;->i:Lnx4;

    iget-wide v0, p0, Lgx4;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_12

    invoke-virtual {p1, v0, v1}, Lgx4;->A(J)V

    :cond_12
    iget v0, p0, Lnx4;->B:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lgx4;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Lgx4;->C(Landroid/animation/TimeInterpolator;)V

    :cond_1d
    iget v0, p0, Lnx4;->B:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Lgx4;->E()V

    :cond_26
    iget v0, p0, Lnx4;->B:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_31

    iget-object v0, p0, Lgx4;->t:Lqc4;

    invoke-virtual {p1, v0}, Lgx4;->D(Lqc4;)V

    :cond_31
    iget v0, p0, Lnx4;->B:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3c

    iget-object p0, p0, Lgx4;->s:Lil5;

    invoke-virtual {p1, p0}, Lgx4;->B(Lil5;)V

    :cond_3c
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->c(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lnx4;->k()Lgx4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpx4;)V
    .registers 7

    iget-object v0, p1, Lpx4;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lgx4;->t(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_f
    :goto_f
    if-ge v2, v1, :cond_28

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgx4;

    invoke-virtual {v3, v0}, Lgx4;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3, p1}, Lgx4;->e(Lpx4;)V

    iget-object v4, p1, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    return-void
.end method

.method public final g(Lpx4;)V
    .registers 5

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1}, Lgx4;->g(Lpx4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-void
.end method

.method public final h(Lpx4;)V
    .registers 7

    iget-object v0, p1, Lpx4;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lgx4;->t(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object p0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_f
    :goto_f
    if-ge v2, v1, :cond_28

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgx4;

    invoke-virtual {v3, v0}, Lgx4;->t(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3, p1}, Lgx4;->h(Lpx4;)V

    iget-object v4, p1, Lpx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_28
    return-void
.end method

.method public final k()Lgx4;
    .registers 6

    invoke-super {p0}, Lgx4;->k()Lgx4;

    move-result-object v0

    check-cast v0, Lnx4;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnx4;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_2c

    iget-object v3, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx4;

    invoke-virtual {v3}, Lgx4;->k()Lgx4;

    move-result-object v3

    iget-object v4, v0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lgx4;->i:Lnx4;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2c
    return-object v0
.end method

.method public final m(Landroid/view/ViewGroup;Lnw4;Lnw4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 17

    iget-wide v0, p0, Lgx4;->b:J

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_3d

    iget-object v4, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgx4;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_21

    iget-boolean v4, p0, Lnx4;->y:Z

    if-nez v4, :cond_28

    if-nez v3, :cond_21

    goto :goto_28

    :cond_21
    :goto_21
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_37

    :cond_28
    :goto_28
    iget-wide v8, v5, Lgx4;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_33

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lgx4;->F(J)V

    goto :goto_21

    :cond_33
    invoke-virtual {v5, v0, v1}, Lgx4;->F(J)V

    goto :goto_21

    :goto_37
    invoke-virtual/range {v5 .. v10}, Lgx4;->m(Landroid/view/ViewGroup;Lnw4;Lnw4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_3d
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-super {p0, p1}, Lgx4;->v(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1}, Lgx4;->v(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx4;

    invoke-virtual {v1, p1}, Lgx4;->x(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    iget-object p0, p0, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Landroid/view/View;)V
    .registers 5

    invoke-super {p0, p1}, Lgx4;->y(Landroid/view/View;)V

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    invoke-virtual {v2, p1}, Lgx4;->y(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final z()V
    .registers 7

    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lgx4;->G()V

    invoke-virtual {p0}, Lgx4;->n()V

    return-void

    :cond_f
    new-instance v0, Lzc1;

    invoke-direct {v0}, Lzc1;-><init>()V

    iput-object p0, v0, Lzc1;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1e
    if-ge v4, v2, :cond_2c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lgx4;

    invoke-virtual {v5, v0}, Lgx4;->b(Lex4;)V

    goto :goto_1e

    :cond_2c
    iget-object v0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lnx4;->z:I

    iget-boolean v0, p0, Lnx4;->y:Z

    if-nez v0, :cond_6b

    const/4 v0, 0x1

    move v1, v0

    :goto_3a
    iget-object v2, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, p0, Lnx4;->x:Ljava/util/ArrayList;

    if-ge v1, v2, :cond_5f

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    iget-object v4, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx4;

    new-instance v5, Lzc1;

    invoke-direct {v5, v4, v0}, Lzc1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lgx4;->b(Lex4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_5f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx4;

    if-eqz p0, :cond_7f

    invoke-virtual {p0}, Lgx4;->z()V

    return-void

    :cond_6b
    iget-object p0, p0, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_71
    if-ge v3, v0, :cond_7f

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lgx4;

    invoke-virtual {v1}, Lgx4;->z()V

    goto :goto_71

    :cond_7f
    return-void
.end method
