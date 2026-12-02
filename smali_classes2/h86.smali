.class public final Lh86;
.super Lq86;


# instance fields
.field public final synthetic h:B

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt76;Lb56;ILandroid/view/View;)V
    .registers 13

    const/4 v0, 0x3

    iput-byte v0, p0, Lh86;->h:B

    const-string v4, "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls="

    const/16 v7, 0x39

    const-string v3, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v1, Lh86;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt76;Lb56;ILgt;)V
    .registers 13

    const/4 v0, 0x0

    iput-byte v0, p0, Lh86;->h:B

    const-string v4, "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY="

    const/16 v7, 0x55

    const-string v3, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v1, Lh86;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt76;Lb56;ILxe4;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Lh86;->h:B

    const-string v4, "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg="

    const/16 v7, 0x5e

    const-string v3, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v1, Lh86;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt76;Lb56;I[Ljava/lang/StackTraceElement;)V
    .registers 13

    const/4 v0, 0x2

    iput-byte v0, p0, Lh86;->h:B

    const-string v4, "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o="

    const/16 v7, 0x2d

    const-string v3, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v1, Lh86;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-byte v0, p0, Lh86;->h:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1ce

    iget-object v0, p0, Lh86;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_fa

    sget-object v6, Lrd6;->z4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    sget-object v7, Lrd6;->Mc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, p0, Lq86;->a:Lt76;

    iget-object v8, v8, Lt76;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget-object v9, p0, Lq86;->e:Ljava/lang/reflect/Method;

    filled-new-array {v0, v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Lv76;

    invoke-direct {v5}, Lat8;-><init>()V

    invoke-static {v0}, Lat8;->x(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, v5, Lv76;->h:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iput-object v3, v5, Lv76;->i:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v5, Lv76;->j:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v5, Lv76;->k:Ljava/lang/Long;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, Lv76;->l:Ljava/lang/Long;

    :cond_88
    invoke-static {}, Lp56;->y()Lo56;

    move-result-object v0

    iget-object v1, v5, Lv76;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lp56;

    invoke-virtual {v3, v1, v2}, Lp56;->A(J)V

    iget-object v1, v5, Lv76;->i:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lp56;

    invoke-virtual {v3, v1, v2}, Lp56;->B(J)V

    iget-object v1, v5, Lv76;->j:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lp56;

    invoke-virtual {v3, v1, v2}, Lp56;->C(J)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v1, v5, Lv76;->l:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lp56;

    invoke-virtual {v3, v1, v2}, Lp56;->z(J)V

    :cond_d2
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e8

    iget-object v1, v5, Lv76;->k:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lp56;

    invoke-virtual {v3, v1, v2}, Lp56;->D(J)V

    :cond_e8
    iget-object p0, p0, Lq86;->d:Lb56;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lp56;

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v0}, Lq56;->a0(Lp56;)V

    :cond_fa
    return-void

    :pswitch_fb
    iget-object v0, p0, Lh86;->i:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_155

    iget-object v3, p0, Lq86;->e:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Le76;

    invoke-direct {v3, v0}, Le76;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    :try_start_115
    iget-object v0, v3, Le76;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v5, v6}, Lq56;->N(J)V

    iget-object v0, v3, Le76;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_147

    iget-object v0, v3, Le76;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13a

    move v2, v4

    :cond_13a
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v2}, Lq56;->V(I)V

    goto :goto_151

    :catchall_145
    move-exception v0

    goto :goto_153

    :cond_147
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v1}, Lq56;->V(I)V

    :goto_151
    monitor-exit p0

    goto :goto_155

    :goto_153
    monitor-exit p0
    :try_end_154
    .catchall {:try_start_115 .. :try_end_154} :catchall_145

    throw v0

    :cond_155
    :goto_155
    return-void

    :pswitch_156
    iget-object v0, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lh86;->i:Ljava/lang/Object;

    check-cast v1, Lxe4;

    iget-object v2, v1, Lxe4;->a:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v1, Lxe4;->a:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lq86;->d:Lb56;

    monitor-enter v1

    :try_start_173
    invoke-static {v0}, Lsk5;->a(I)I

    move-result p0

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, p0}, Lq56;->t0(I)V

    monitor-exit v1

    return-void

    :catchall_183
    move-exception p0

    monitor-exit v1
    :try_end_185
    .catchall {:try_start_173 .. :try_end_185} :catchall_183

    throw p0

    :pswitch_186
    iget-object v0, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lh86;->i:Ljava/lang/Object;

    check-cast v1, Lgt;

    iget-wide v6, v1, Lgt;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v6, v1, Lgt;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v1, Lgt;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, v1, Lgt;->f:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v2, v6, v7, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    :try_start_1b1
    aget-wide v1, v0, v3

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v3, p0, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v1, v2}, Lq56;->o0(J)V

    aget-wide v1, v0, v4

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v1, v2}, Lq56;->p0(J)V

    monitor-exit p0

    return-void

    :catchall_1cb
    move-exception v0

    monitor-exit p0
    :try_end_1cd
    .catchall {:try_start_1b1 .. :try_end_1cd} :catchall_1cb

    throw v0

    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_186
        :pswitch_156
        :pswitch_fb
    .end packed-switch
.end method
