.class public final Lc86;
.super Lq86;


# instance fields
.field public final synthetic h:B

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt76;Lb56;ILandroid/content/Context;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Lc86;->h:B

    const-string v4, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    const/16 v7, 0x1f

    const-string v3, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    const/4 p0, 0x0

    iput-object p0, v1, Lc86;->i:Ljava/lang/Object;

    iput-object p4, v1, Lc86;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt76;Lb56;ILandroid/view/View;Landroid/app/Activity;)V
    .registers 14

    const/4 v0, 0x0

    iput-byte v0, p0, Lc86;->h:B

    const-string v4, "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo="

    const/16 v7, 0x3e

    const-string v3, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v1, Lc86;->j:Ljava/lang/Object;

    iput-object p5, v1, Lc86;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-byte v0, p0, Lc86;->h:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_e4

    iget-object v0, p0, Lq86;->d:Lb56;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v5, v0, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    const-wide/16 v6, -0x1

    invoke-virtual {v5, v6, v7}, Lq56;->B(J)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v5, v0, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5, v6, v7}, Lq56;->C(J)V

    iget-object v5, p0, Lc86;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_2b

    iget-object v5, p0, Lq86;->a:Lt76;

    iget-object v5, v5, Lt76;->a:Landroid/content/Context;

    :cond_2b
    iget-object v6, p0, Lc86;->i:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_40

    iget-object v6, p0, Lq86;->e:Ljava/lang/reflect/Method;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, p0, Lc86;->i:Ljava/lang/Object;

    :cond_40
    if-eqz v6, :cond_7e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_7e

    monitor-enter v0

    :try_start_49
    iget-object v3, p0, Lc86;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v4, v0, Lbt8;->b:Lft8;

    check-cast v4, Lq56;

    invoke-virtual {v4, v2, v3}, Lq56;->B(J)V

    iget-object p0, p0, Lc86;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v1, v2}, Lq56;->C(J)V

    monitor-exit v0

    goto :goto_7e

    :catchall_7b
    move-exception p0

    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_49 .. :try_end_7d} :catchall_7b

    throw p0

    :cond_7e
    :goto_7e
    return-void

    :pswitch_7f
    iget-object v0, p0, Lc86;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_86

    goto :goto_e1

    :cond_86
    sget-object v5, Lrd6;->G3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-object v8, p0, Lc86;->i:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    filled-new-array {v0, v8, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    :try_start_a9
    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v4, v5}, Lq56;->g0(J)V

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v4, p0, Lbt8;->b:Lft8;

    check-cast v4, Lq56;

    invoke-virtual {v4, v1, v2}, Lq56;->h0(J)V

    if-eqz v6, :cond_e0

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v1, p0, Lbt8;->b:Lft8;

    check-cast v1, Lq56;

    invoke-virtual {v1, v0}, Lq56;->i0(Ljava/lang/String;)V

    goto :goto_e0

    :catchall_de
    move-exception v0

    goto :goto_e2

    :cond_e0
    :goto_e0
    monitor-exit p0

    :goto_e1
    return-void

    :goto_e2
    monitor-exit p0
    :try_end_e3
    .catchall {:try_start_a9 .. :try_end_e3} :catchall_de

    throw v0

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_7f
    .end packed-switch
.end method
