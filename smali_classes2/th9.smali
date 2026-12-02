.class public final Lth9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lut8;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lfj;

.field public final g:Lfj;

.field public final synthetic h:Lls5;


# direct methods
.method public constructor <init>(Lls5;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth9;->h:Lls5;

    iput-object p2, p0, Lth9;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lth9;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lth9;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Lth9;->e:Ljava/util/BitSet;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lth9;->f:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lth9;->g:Lfj;

    return-void
.end method

.method public constructor <init>(Lls5;Ljava/lang/String;Lut8;Ljava/util/BitSet;Ljava/util/BitSet;Lfj;Lfj;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth9;->h:Lls5;

    iput-object p2, p0, Lth9;->a:Ljava/lang/String;

    iput-object p4, p0, Lth9;->d:Ljava/util/BitSet;

    iput-object p5, p0, Lth9;->e:Ljava/util/BitSet;

    iput-object p6, p0, Lth9;->f:Lfj;

    new-instance p1, Lfj;

    invoke-direct {p1}, Lvb4;-><init>()V

    iput-object p1, p0, Lth9;->g:Lfj;

    invoke-virtual {p7}, Lfj;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Llw2;

    invoke-virtual {p1}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    invoke-virtual {p7, p2, p5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lth9;->g:Lfj;

    invoke-virtual {p5, p2, p4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3f
    const/4 p1, 0x0

    iput-boolean p1, p0, Lth9;->b:Z

    iput-object p3, p0, Lth9;->c:Lut8;

    return-void
.end method


# virtual methods
.method public final a(Lwq5;)V
    .registers 14

    iget-byte v0, p1, Lwq5;->g:B

    packed-switch v0, :pswitch_data_d4

    iget-object v0, p1, Lwq5;->i:Lc59;

    check-cast v0, Lrq7;

    invoke-virtual {v0}, Lrq7;->o()I

    move-result v0

    goto :goto_16

    :pswitch_e
    iget-object v0, p1, Lwq5;->i:Lc59;

    check-cast v0, Lco7;

    invoke-virtual {v0}, Lco7;->o()I

    move-result v0

    :goto_16
    iget-object v1, p1, Lwq5;->c:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lth9;->e:Ljava/util/BitSet;

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_20
    iget-object v1, p1, Lwq5;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    iget-object v3, p0, Lth9;->d:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_2d
    iget-object v1, p1, Lwq5;->e:Ljava/lang/Long;

    const/4 v3, 0x0

    const-wide/16 v4, 0x3e8

    if-eqz v1, :cond_58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, p0, Lth9;->f:Lfj;

    invoke-virtual {v6, v1, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p1, Lwq5;->e:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    div-long/2addr v8, v4

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v8, v10

    if-lez v7, :cond_58

    :cond_51
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-object v1, p1, Lwq5;->f:Ljava/lang/Long;

    if-eqz v1, :cond_d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lth9;->g:Lfj;

    invoke-virtual {v1, v0, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_72

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    iget-byte v0, p1, Lwq5;->g:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_da

    goto :goto_7a

    :pswitch_79
    move v2, v1

    :goto_7a
    if-eqz v2, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_7f
    invoke-static {}, Lbb9;->a()V

    iget-object v0, p0, Lth9;->h:Lls5;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->d:Llx5;

    sget-object v6, Lqv7;->F0:Lav7;

    iget-object p0, p0, Lth9;->a:Ljava/lang/String;

    invoke-virtual {v2, p0, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-byte v2, p1, Lwq5;->g:B

    packed-switch v2, :pswitch_data_e0

    goto :goto_a2

    :pswitch_9a
    iget-object v1, p1, Lwq5;->i:Lc59;

    check-cast v1, Lco7;

    invoke-virtual {v1}, Lco7;->t()Z

    move-result v1

    :goto_a2
    if-eqz v1, :cond_a7

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_a7
    invoke-static {}, Lbb9;->a()V

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0, p0, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p0

    iget-object p1, p1, Lwq5;->f:Ljava/lang/Long;

    if-eqz p0, :cond_c7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d3

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d3
    return-void

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_79
    .end packed-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_9a
    .end packed-switch
.end method

.method public final b(I)Lkd8;
    .registers 10

    invoke-static {}, Lkd8;->u()Ltc8;

    move-result-object v0

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v1, v0, Lu49;->b:Lc59;

    check-cast v1, Lkd8;

    invoke-virtual {v1, p1}, Lkd8;->v(I)V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object p1, v0, Lu49;->b:Lc59;

    check-cast p1, Lkd8;

    iget-boolean v1, p0, Lth9;->b:Z

    invoke-virtual {p1, v1}, Lkd8;->y(Z)V

    iget-object p1, p0, Lth9;->c:Lut8;

    if-eqz p1, :cond_28

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v1, v0, Lu49;->b:Lc59;

    check-cast v1, Lkd8;

    invoke-virtual {v1, p1}, Lkd8;->x(Lut8;)V

    :cond_28
    invoke-static {}, Lut8;->v()Ldt8;

    move-result-object p1

    iget-object v1, p0, Lth9;->d:Ljava/util/BitSet;

    invoke-static {v1}, Lq88;->U1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v2, p1, Lu49;->b:Lc59;

    check-cast v2, Lut8;

    invoke-virtual {v2, v1}, Lut8;->z(Ljava/util/List;)V

    iget-object v1, p0, Lth9;->e:Ljava/util/BitSet;

    invoke-static {v1}, Lq88;->U1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v2, p1, Lu49;->b:Lc59;

    check-cast v2, Lut8;

    invoke-virtual {v2, v1}, Lut8;->x(Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lth9;->f:Lfj;

    iget v3, v2, Lvb4;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Llw2;

    invoke-virtual {v3}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5f
    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v4, v5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5f

    invoke-static {}, Lni8;->r()Lyh8;

    move-result-object v5

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v7, v5, Lu49;->b:Lc59;

    check-cast v7, Lni8;

    invoke-virtual {v7, v6}, Lni8;->s(I)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v4, v5, Lu49;->b:Lc59;

    check-cast v4, Lni8;

    invoke-virtual {v4, v6, v7}, Lni8;->t(J)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v4

    check-cast v4, Lni8;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_9e
    invoke-virtual {p1}, Lu49;->e()V

    iget-object v2, p1, Lu49;->b:Lc59;

    check-cast v2, Lut8;

    invoke-virtual {v2, v1}, Lut8;->B(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lth9;->g:Lfj;

    if-nez p0, :cond_af

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_100

    :cond_af
    new-instance v1, Ljava/util/ArrayList;

    iget v2, p0, Lvb4;->c:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Llw2;

    invoke-virtual {v2}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {}, Lzu8;->s()Lku8;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v7, v4, Lu49;->b:Lc59;

    check-cast v7, Lzu8;

    invoke-virtual {v7, v6}, Lzu8;->t(I)V

    invoke-virtual {p0, v3, v5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f5

    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v4}, Lu49;->e()V

    iget-object v6, v4, Lu49;->b:Lc59;

    check-cast v6, Lzu8;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v3}, Lzu8;->u(Ljava/util/List;)V

    :cond_f5
    invoke-virtual {v4}, Lu49;->g()Lc59;

    move-result-object v3

    check-cast v3, Lzu8;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_ff
    move-object p0, v1

    :goto_100
    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lu49;->e()V

    iget-object v1, p1, Lu49;->b:Lc59;

    check-cast v1, Lut8;

    invoke-virtual {v1, p0}, Lut8;->D(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lu49;->e()V

    iget-object p0, v0, Lu49;->b:Lc59;

    check-cast p0, Lkd8;

    invoke-virtual {p1}, Lu49;->g()Lc59;

    move-result-object p1

    check-cast p1, Lut8;

    invoke-virtual {p0, p1}, Lkd8;->w(Lut8;)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object p0

    check-cast p0, Lkd8;

    return-object p0
.end method
