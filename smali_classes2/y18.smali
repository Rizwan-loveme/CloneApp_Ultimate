.class public final Ly18;
.super Ln28;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb56;Lw18;Landroid/util/DisplayMetrics;Landroid/view/View;Lg58;)V
    .registers 13

    const/4 v0, 0x2

    iput-byte v0, p0, Ly18;->f:B

    const/16 v0, 0x7c

    invoke-virtual {p5, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV"

    const-string v3, "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, v1, Ly18;->g:Ljava/lang/Object;

    iput-object p4, v1, Ly18;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb56;Lw18;Landroid/view/View;Landroid/app/Activity;Lg58;)V
    .registers 13

    const/4 v0, 0x0

    iput-byte v0, p0, Ly18;->f:B

    const/16 v0, 0x6f

    invoke-virtual {p5, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr"

    const-string v3, "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p3, v1, Ly18;->h:Ljava/lang/Object;

    iput-object p4, v1, Ly18;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb56;Lw18;Lzz7;Ljava/util/Map;Lg58;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Ly18;->f:B

    const/16 v0, 0x7a

    invoke-virtual {p5, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P"

    const-string v3, "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p4, v1, Ly18;->g:Ljava/lang/Object;

    iput-object p3, v1, Ly18;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 16

    iget-byte v0, p0, Ly18;->f:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_21e

    iget-object v0, p0, Ly18;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_11

    goto :goto_8a

    :cond_11
    iget-object p0, p0, Ly18;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/DisplayMetrics;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Long;

    invoke-static {}, Lp56;->y()Lo56;

    move-result-object p1

    aget-object v0, p0, v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lp56;

    invoke-virtual {v0, v5, v6}, Lp56;->A(J)V

    aget-object v0, p0, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lp56;

    invoke-virtual {v0, v4, v5}, Lp56;->B(J)V

    aget-object v0, p0, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lp56;

    invoke-virtual {v0, v3, v4}, Lp56;->C(J)V

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lp56;

    invoke-virtual {v0, v2, v3}, Lp56;->z(J)V

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p0, p1, Lbt8;->b:Lft8;

    check-cast p0, Lp56;

    invoke-virtual {p0, v0, v1}, Lp56;->D(J)V

    monitor-enter p2

    :try_start_79
    invoke-virtual {p1}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lp56;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->a0(Lp56;)V

    monitor-exit p2

    :goto_8a
    return-void

    :catchall_8b
    move-exception p0

    monitor-exit p2
    :try_end_8d
    .catchall {:try_start_79 .. :try_end_8d} :catchall_8b

    throw p0

    :pswitch_8e
    const/16 v0, 0x9

    new-array v6, v0, [Ljava/lang/Long;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, p0, Ly18;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const-string v9, "tcq"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v9, v7

    :goto_ab
    aput-object v9, v6, v3

    const-string v9, "tpq"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_b8

    goto :goto_b9

    :cond_b8
    move-object v9, v7

    :goto_b9
    aput-object v9, v6, v4

    const-string v9, "tcv"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_c6

    goto :goto_c7

    :cond_c6
    move-object v9, v7

    :goto_c7
    aput-object v9, v6, v5

    const-string v9, "tpv"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v9, v7

    :goto_d5
    aput-object v9, v6, v2

    const-string v9, "tchv"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_e2

    goto :goto_e3

    :cond_e2
    move-object v9, v7

    :goto_e3
    aput-object v9, v6, v1

    const-string v9, "tphv"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_f0

    goto :goto_f1

    :cond_f0
    move-object v9, v7

    :goto_f1
    const/4 v10, 0x5

    aput-object v9, v6, v10

    const-string v9, "tcc"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_ff

    goto :goto_100

    :cond_ff
    move-object v9, v7

    :goto_100
    const/4 v11, 0x6

    aput-object v9, v6, v11

    const-string v9, "tpc"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_10e

    goto :goto_10f

    :cond_10e
    move-object v9, v7

    :goto_10f
    const/4 v12, 0x7

    aput-object v9, v6, v12

    const-string v9, "tst"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_11d

    goto :goto_11e

    :cond_11d
    move-object v8, v7

    :goto_11e
    const/16 v9, 0x8

    aput-object v8, v6, v9

    move v8, v3

    :goto_123
    if-ge v8, v0, :cond_12e

    aget-object v9, v6, v8

    if-nez v9, :cond_12b

    aput-object v7, v6, v8

    :cond_12b
    add-int/lit8 v8, v8, 0x1

    goto :goto_123

    :cond_12e
    iget-object p0, p0, Ly18;->h:Ljava/lang/Object;

    check-cast p0, Lzz7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_14a
    aget-object p1, p0, v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v6, v7}, Lq56;->u0(J)V

    aget-object p1, p0, v4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v3, v4}, Lq56;->D(J)V

    aget-object p1, p0, v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v3, v4}, Lq56;->y(J)V

    aget-object p1, p0, v2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v2, v3}, Lq56;->S0(J)V

    aget-object p1, p0, v1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->o0(J)V

    aget-object p1, p0, v10

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->p0(J)V

    aget-object p1, p0, v11

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->S(J)V

    aget-object p0, p0, v12

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v0, p2, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p0, p1}, Lq56;->T(J)V

    monitor-exit p2

    return-void

    :catchall_1cc
    move-exception p0

    monitor-exit p2
    :try_end_1ce
    .catchall {:try_start_14a .. :try_end_1ce} :catchall_1cc

    throw p0

    :pswitch_1cf
    iget-object v0, p0, Ly18;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Ly18;->g:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p2

    :try_start_1e7
    aget-object p1, p0, v3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->g0(J)V

    aget-object p1, p0, v4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0, v1}, Lq56;->h0(J)V

    aget-object p0, p0, v5

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->i0(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_21b
    move-exception p0

    monitor-exit p2
    :try_end_21d
    .catchall {:try_start_1e7 .. :try_end_21d} :catchall_21b

    throw p0

    :pswitch_data_21e
    .packed-switch 0x0
        :pswitch_1cf
        :pswitch_8e
    .end packed-switch
.end method
