.class public final Lgz8;
.super Llf6;

# interfaces
.implements Ljx7;


# instance fields
.field public final a:Lja9;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 3

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Llf6;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lgz8;->a:Lja9;

    const/4 p1, 0x0

    iput-object p1, p0, Lgz8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2(Lwc9;Lnt5;)V
    .registers 5

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lsw7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p2, v1}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A5(Ljava/lang/String;Lx96;)[B
    .registers 14

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgz8;->g3(Ljava/lang/String;Z)V

    iget-object v0, p0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->m:Ly48;

    iget-object v2, v0, Lja9;->l:Lqq8;

    iget-object v3, v2, Lqq8;->j:Lu28;

    iget-object v4, p2, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v1

    new-instance v3, Lsn7;

    invoke-direct {v3, p0, p2, p1}, Lsn7;-><init>(Lgz8;Lx96;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lyo8;->u1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_3f
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_5e

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Log and bundle returned null. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_5e

    :catch_5a
    move-exception p0

    goto :goto_88

    :catch_5c
    move-exception p0

    goto :goto_88

    :cond_5e
    :goto_5e
    invoke-virtual {v0}, Lja9;->Q()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->m:Ly48;

    const-string v1, "Log and bundle processed. event, size, time_ms"

    iget-object v3, v2, Lqq8;->j:Lu28;

    invoke-virtual {v3, v4}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p2, v1, v3, v7, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_87
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_87} :catch_5c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3f .. :try_end_87} :catch_5a

    return-object p0

    :goto_88
    invoke-virtual {v0}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    iget-object v0, v2, Lqq8;->j:Lu28;

    invoke-virtual {v0, v4}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log and bundle. appId, event, error"

    invoke-virtual {p2, v1, p1, v0, p0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F4(Lmu5;Lwc9;)V
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lmu5;->c:Lra9;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lmu5;

    invoke-direct {v0, p1}, Lmu5;-><init>(Lmu5;)V

    iget-object p1, p2, Lwc9;->a:Ljava/lang/String;

    iput-object p1, v0, Lmu5;->a:Ljava/lang/String;

    new-instance p1, Lsw7;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v0, p2, v1}, Lsw7;-><init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I2(Lwc9;)V
    .registers 4

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lwc9;->s:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Lbs8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbs8;-><init>(Lgz8;Lwc9;B)V

    invoke-virtual {p0, v0}, Lgz8;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L3(Landroid/os/Bundle;Lwc9;)V
    .registers 10

    invoke-virtual {p0, p2}, Lgz8;->z1(Lwc9;)V

    iget-object v4, p2, Lwc9;->a:Ljava/lang/String;

    invoke-static {v4}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Lya0;

    const/16 v1, 0x9

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M5(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->s1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lwc9;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    new-instance v1, Lr66;

    invoke-direct {v1, p0, p1}, Lr66;-><init>(Lja9;Lwc9;)V

    invoke-virtual {v0, v1}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object v0

    :try_start_12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_12 .. :try_end_1c} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_1c} :catch_1f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_1c} :catch_1d

    return-object v0

    :catch_1d
    move-exception v0

    goto :goto_22

    :catch_1f
    move-exception v0

    goto :goto_22

    :catch_21
    move-exception v0

    :goto_22
    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    iget-object p1, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v1, "Failed to get app instance id. appId"

    invoke-virtual {p0, p1, v0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Lra9;Lwc9;)V
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lsw7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p2, v1}, Lsw7;-><init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R0(Lx96;Lwc9;)V
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lsw7;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lsw7;-><init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S1(Lwc9;)V
    .registers 4

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lkr8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lkr8;-><init>(Lgz8;Lwc9;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Lwc9;)Ljava/util/List;
    .registers 11

    invoke-virtual {p0, p3}, Lgz8;->z1(Lwc9;)V

    iget-object v2, p3, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p3, p0, Lgz8;->a:Lja9;

    invoke-virtual {p3}, Lja9;->o()Lyo8;

    move-result-object v6

    new-instance v0, Llu8;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Llu8;-><init>(Lgz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v6, v0}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_1b
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_21} :catch_25
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_21} :catch_22

    return-object p0

    :catch_22
    move-exception v0

    :goto_23
    move-object p0, v0

    goto :goto_27

    :catch_25
    move-exception v0

    goto :goto_23

    :goto_27
    invoke-virtual {p3}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string p2, "Failed to get conditional user properties"

    invoke-virtual {p1, p0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final X2(Lwc9;)Lez5;
    .registers 7

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v2

    new-instance v3, Lr66;

    const/16 v4, 0xf

    invoke-direct {v3, p0, p1, v4}, Lr66;-><init>(Lgz8;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lyo8;->u1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lez5;
    :try_end_23
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_19 .. :try_end_23} :catch_28
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_23} :catch_26
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_23} :catch_24

    return-object p0

    :catch_24
    move-exception p0

    goto :goto_29

    :catch_26
    move-exception p0

    goto :goto_29

    :catch_28
    move-exception p0

    :goto_29
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    const-string v1, "Failed to get consent. appId"

    invoke-virtual {p1, v0, p0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lez5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lez5;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    new-instance v0, Lsv4;

    const/4 v7, 0x1

    move-object v1, p0

    move-wide v5, p1

    move-object v4, p3

    move-object v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lsv4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    invoke-virtual {v1, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c1(Lwc9;)V
    .registers 5

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lur6;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e1(Lwc9;)V
    .registers 4

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lwc9;->s:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Lmu6;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, v1}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lgz8;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;ZLwc9;)Ljava/util/List;
    .registers 12

    invoke-virtual {p0, p4}, Lgz8;->z1(Lwc9;)V

    iget-object v2, p4, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p4, p0, Lgz8;->a:Lja9;

    invoke-virtual {p4}, Lja9;->o()Lyo8;

    move-result-object v6

    new-instance v0, Llu8;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Llu8;-><init>(Lgz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v6, v0}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_1b
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2e
    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta9;

    if-nez p3, :cond_4a

    iget-object v0, p2, Lta9;->c:Ljava/lang/String;

    invoke-static {v0}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_4a

    :catch_45
    move-exception v0

    :goto_46
    move-object p0, v0

    goto :goto_54

    :catch_48
    move-exception v0

    goto :goto_46

    :cond_4a
    :goto_4a
    new-instance v0, Lra9;

    invoke-direct {v0, p2}, Lra9;-><init>(Lta9;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_52} :catch_48
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_52} :catch_45

    goto :goto_2e

    :cond_53
    return-object p1

    :goto_54
    invoke-virtual {p4}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    const-string p3, "Failed to query user properties. appId"

    invoke-virtual {p1, p2, p0, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final f5(Lwc9;Landroid/os/Bundle;Lqy7;)V
    .registers 12

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    iget-object v5, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v7

    new-instance v0, Lxq1;

    const/16 v6, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    invoke-virtual {v7, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g3(Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lgz8;->a:Lja9;

    if-nez v1, :cond_92

    if-eqz p2, :cond_4c

    :try_start_c
    iget-object p2, p0, Lgz8;->b:Ljava/lang/Boolean;

    if-nez p2, :cond_46

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Lgz8;->c:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-nez p2, :cond_40

    iget-object p2, v2, Lja9;->l:Lqq8;

    iget-object p2, p2, Lqq8;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-static {p2, v3}, Lj68;->m(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_40

    iget-object p2, v2, Lja9;->l:Lqq8;

    iget-object p2, p2, Lqq8;->a:Landroid/content/Context;

    invoke-static {p2}, Lyu1;->b(Landroid/content/Context;)Lyu1;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p2, v3}, Lyu1;->c(I)Z

    move-result p2

    if-eqz p2, :cond_3c

    goto :goto_40

    :cond_3c
    const/4 v1, 0x0

    goto :goto_40

    :catch_3e
    move-exception p0

    goto :goto_82

    :cond_40
    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lgz8;->b:Ljava/lang/Boolean;

    :cond_46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6a

    :cond_4c
    iget-object p2, p0, Lgz8;->c:Ljava/lang/String;

    if-nez p2, :cond_62

    iget-object p2, v2, Lja9;->l:Lqq8;

    iget-object p2, p2, Lqq8;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget v3, Lxu1;->e:I

    invoke-static {p2, v1, p1}, Lj68;->w(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_62

    iput-object p1, p0, Lgz8;->c:Ljava/lang/String;

    :cond_62
    iget-object p0, p0, Lgz8;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    :cond_6a
    return-void

    :cond_6b
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_82
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_82} :catch_3e

    :goto_82
    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v0, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {p2, p1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0

    :cond_92
    invoke-virtual {v2}, Lja9;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Measurement Service called without app package"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h4(Lwc9;Lf99;Lb08;)V
    .registers 11

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    iget-object v3, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lgz8;->a:Lja9;

    invoke-virtual {p1}, Lja9;->o()Lyo8;

    move-result-object p1

    new-instance v0, Lya0;

    const/4 v1, 0x7

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 15

    const/4 v0, 0x4

    iget-object v1, p0, Lgz8;->a:Lja9;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_3c2

    :pswitch_9
    return v3

    :pswitch_a
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_21

    goto :goto_35

    :cond_21
    const-string v2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lqy7;

    if-eqz v6, :cond_2f

    move-object v2, v5

    check-cast v2, Lqy7;

    goto :goto_35

    :cond_2f
    new-instance v5, Lcy7;

    invoke-direct {v5, v3, v2, v0}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v2, v5

    :goto_35
    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lgz8;->f5(Lwc9;Landroid/os/Bundle;Lqy7;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_3f
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    sget-object v0, Lnt5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnt5;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lgz8;->A2(Lwc9;Lnt5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_59
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    sget-object v1, Lf99;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lf99;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_70

    goto :goto_84

    :cond_70
    const-string v2, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lb08;

    if-eqz v6, :cond_7e

    move-object v2, v5

    check-cast v2, Lb08;

    goto :goto_84

    :cond_7e
    new-instance v5, Lhz7;

    invoke-direct {v5, v3, v2, v0}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v2, v5

    :goto_84
    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lgz8;->h4(Lwc9;Lf99;Lb08;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_8e
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->n3(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_a0
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->e1(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_b2
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->s2(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_c4
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    iget-object p2, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->d0()Llx5;

    move-result-object v5

    sget-object v6, Lqv7;->Y0:Lav7;

    invoke-virtual {v5, v2, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    const-string v5, "Failed to get trigger URIs. appId"

    if-eqz v2, :cond_11c

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v2

    new-instance v6, Lny8;

    invoke-direct {v6, p0, p1, v0, v3}, Lny8;-><init>(Lgz8;Lwc9;Landroid/os/Bundle;B)V

    invoke-virtual {v2, v6}, Lyo8;->u1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_fa
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_104
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_fa .. :try_end_104} :catch_10a
    .catch Ljava/lang/InterruptedException; {:try_start_fa .. :try_end_104} :catch_108
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_fa .. :try_end_104} :catch_105

    goto :goto_144

    :catch_105
    move-exception v0

    :goto_106
    move-object p0, v0

    goto :goto_10c

    :catch_108
    move-exception v0

    goto :goto_106

    :catch_10a
    move-exception v0

    goto :goto_106

    :goto_10c
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {p2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_144

    :cond_11c
    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v2

    new-instance v3, Lny8;

    invoke-direct {v3, p0, p1, v0, v4}, Lny8;-><init>(Lgz8;Lwc9;Landroid/os/Bundle;B)V

    invoke-virtual {v2, v3}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_129
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_12f
    .catch Ljava/lang/InterruptedException; {:try_start_129 .. :try_end_12f} :catch_133
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_129 .. :try_end_12f} :catch_130

    goto :goto_144

    :catch_130
    move-exception v0

    :goto_131
    move-object p0, v0

    goto :goto_135

    :catch_133
    move-exception v0

    goto :goto_131

    :goto_135
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {p2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-virtual {p1, p2, p0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_144
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_33a

    :pswitch_14c
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->X2(Lwc9;)Lez5;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p0, :cond_164

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    return v4

    :cond_164
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p3, v4}, Lez5;->writeToParcel(Landroid/os/Parcel;I)V

    return v4

    :pswitch_16b
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->I2(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_17d
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lgz8;->L3(Landroid/os/Bundle;Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_197
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->s3(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_1a9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lgz8;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v4

    :pswitch_1c3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lgz8;->V(Ljava/lang/String;Ljava/lang/String;Lwc9;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v4

    :pswitch_1e1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgg6;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1f6

    move v3, v4

    :cond_1f6
    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lgz8;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v4

    :pswitch_204
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lgg6;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_215

    move v3, v4

    :cond_215
    sget-object v1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v3, v1}, Lgz8;->f0(Ljava/lang/String;Ljava/lang/String;ZLwc9;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v4

    :pswitch_22b
    sget-object p1, Lmu5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lmu5;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lmu5;->c:Lra9;

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iget-object p2, p1, Lmu5;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, v4}, Lgz8;->g3(Ljava/lang/String;Z)V

    new-instance p2, Lmu5;

    invoke-direct {p2, p1}, Lmu5;-><init>(Lmu5;)V

    new-instance p1, Lmu6;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p2, v3, v0}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, p1}, Lgz8;->M5(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_25b
    sget-object p1, Lmu5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lmu5;

    sget-object v0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lgz8;->F4(Lmu5;Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_275
    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lgz8;->N(Lwc9;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v4

    :pswitch_28b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lgz8;->b3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_2a6
    move-object v5, p0

    sget-object p0, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lx96;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p1, p0}, Lgz8;->A5(Ljava/lang/String;Lx96;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return v4

    :pswitch_2c1
    move-object v5, p0

    sget-object p0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwc9;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2d1

    move v3, v4

    :cond_2d1
    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p0}, Lgz8;->z1(Lwc9;)V

    iget-object p0, p0, Lwc9;->a:Ljava/lang/String;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object p1

    new-instance p2, Lr66;

    const/16 v0, 0xe

    invoke-direct {p2, v5, p0, v0}, Lr66;-><init>(Lgz8;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p1

    :try_start_2eb
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2fe
    :goto_2fe
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta9;

    if-nez v3, :cond_31a

    iget-object v5, v0, Lta9;->c:Ljava/lang/String;

    invoke-static {v5}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2fe

    goto :goto_31a

    :catch_315
    move-exception v0

    :goto_316
    move-object p1, v0

    goto :goto_325

    :catch_318
    move-exception v0

    goto :goto_316

    :cond_31a
    :goto_31a
    new-instance v5, Lra9;

    invoke-direct {v5, v0}, Lra9;-><init>(Lta9;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_322
    .catch Ljava/lang/InterruptedException; {:try_start_2eb .. :try_end_322} :catch_318
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2eb .. :try_end_322} :catch_315

    goto :goto_2fe

    :cond_323
    move-object v2, p2

    goto :goto_334

    :goto_325
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p2

    iget-object p2, p2, Lw58;->f:Ly48;

    invoke-static {p0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p0

    const-string v0, "Failed to get user properties. appId"

    invoke-virtual {p2, p0, p1, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    :goto_33a
    return v4

    :pswitch_33b
    move-object v5, p0

    sget-object p0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p0}, Lgz8;->c1(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_34e
    move-object v5, p0

    sget-object p0, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lx96;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v5, p1, v4}, Lgz8;->g3(Ljava/lang/String;Z)V

    new-instance p2, Lsw7;

    const/16 v0, 0x8

    invoke-direct {p2, v5, p0, p1, v0}, Lsw7;-><init>(Ljava/lang/Object;Lv2;Ljava/lang/Object;B)V

    invoke-virtual {v5, p2}, Lgz8;->M5(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_378
    move-object v5, p0

    sget-object p0, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p0}, Lgz8;->S1(Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_38b
    move-object v5, p0

    sget-object p0, Lra9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lra9;

    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p0, p1}, Lgz8;->R(Lra9;Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    :pswitch_3a6
    move-object v5, p0

    sget-object p0, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lx96;

    sget-object p1, Lwc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwc9;

    invoke-static {p2}, Lgg6;->d(Landroid/os/Parcel;)V

    invoke-virtual {v5, p0, p1}, Lgz8;->R0(Lx96;Lwc9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4

    nop

    :pswitch_data_3c2
    .packed-switch 0x1
        :pswitch_3a6
        :pswitch_38b
        :pswitch_9
        :pswitch_378
        :pswitch_34e
        :pswitch_33b
        :pswitch_2c1
        :pswitch_9
        :pswitch_2a6
        :pswitch_28b
        :pswitch_275
        :pswitch_25b
        :pswitch_22b
        :pswitch_204
        :pswitch_1e1
        :pswitch_1c3
        :pswitch_1a9
        :pswitch_197
        :pswitch_17d
        :pswitch_16b
        :pswitch_14c
        :pswitch_9
        :pswitch_9
        :pswitch_c4
        :pswitch_b2
        :pswitch_a0
        :pswitch_8e
        :pswitch_9
        :pswitch_59
        :pswitch_3f
        :pswitch_a
    .end packed-switch
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 12

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgz8;->g3(Ljava/lang/String;Z)V

    iget-object v1, p0, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v0

    new-instance v2, Llu8;

    const/4 v7, 0x3

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Llu8;-><init>(Lgz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_18
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_1e} :catch_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    move-exception v0

    :goto_20
    move-object p0, v0

    goto :goto_24

    :catch_22
    move-exception v0

    goto :goto_20

    :goto_24
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string p2, "Failed to get conditional user properties as"

    invoke-virtual {p1, p0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final n3(Lwc9;)V
    .registers 4

    invoke-virtual {p0, p1}, Lgz8;->z1(Lwc9;)V

    new-instance v0, Lbs8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbs8;-><init>(Lgz8;Lwc9;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Ljava/lang/Runnable;)V
    .registers 3

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->s1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyo8;->x1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s2(Lwc9;)V
    .registers 4

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p1, Lwc9;->s:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Lkr8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lkr8;-><init>(Lgz8;Lwc9;B)V

    invoke-virtual {p0, v0}, Lgz8;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s3(Lwc9;)V
    .registers 4

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgz8;->g3(Ljava/lang/String;Z)V

    new-instance v0, Lkr8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lkr8;-><init>(Lgz8;Lwc9;B)V

    invoke-virtual {p0, v0}, Lgz8;->M5(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .registers 13

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lgz8;->g3(Ljava/lang/String;Z)V

    iget-object v1, p0, Lgz8;->a:Lja9;

    invoke-virtual {v1}, Lja9;->o()Lyo8;

    move-result-object v0

    new-instance v2, Llu8;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Llu8;-><init>(Lgz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Lyo8;->t1(Ljava/util/concurrent/Callable;)Ldo8;

    move-result-object p0

    :try_start_18
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2b
    :goto_2b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta9;

    if-nez p4, :cond_47

    iget-object p3, p2, Lta9;->c:Ljava/lang/String;

    invoke-static {p3}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2b

    goto :goto_47

    :catch_42
    move-exception v0

    :goto_43
    move-object p0, v0

    goto :goto_51

    :catch_45
    move-exception v0

    goto :goto_43

    :cond_47
    :goto_47
    new-instance p3, Lra9;

    invoke-direct {p3, p2}, Lra9;-><init>(Lta9;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_4f} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_4f} :catch_42

    goto :goto_2b

    :cond_50
    return-object p1

    :goto_51
    invoke-virtual {v1}, Lja9;->e()Lw58;

    move-result-object p1

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    const-string p3, "Failed to get user properties as. appId"

    invoke-virtual {p1, p2, p0, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final z1(Lwc9;)V
    .registers 4

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lgz8;->g3(Ljava/lang/String;Z)V

    iget-object p0, p0, Lgz8;->a:Lja9;

    invoke-virtual {p0}, Lja9;->j0()Lwa9;

    move-result-object p0

    iget-object p1, p1, Lwc9;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwa9;->q1(Ljava/lang/String;)Z

    return-void
.end method
