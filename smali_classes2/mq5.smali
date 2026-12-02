.class public final Lmq5;
.super Llo6;


# instance fields
.field public final a:Lqq8;

.field public final b:Ll39;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lmq5;->a:Lqq8;

    iget-object p1, p1, Lqq8;->m:Ll39;

    invoke-static {p1}, Lqq8;->g(Llw7;)V

    iput-object p1, p0, Lmq5;->b:Ll39;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 12

    iget-object v0, p0, Lmq5;->b:Ll39;

    iget-object p0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->k:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    invoke-virtual/range {v0 .. v7}, Ll39;->q1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 4

    iget-object p0, p0, Lmq5;->b:Ll39;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Ll39;->y1(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lmq5;->a:Lqq8;

    iget-object v0, p0, Lqq8;->n:Lf27;

    invoke-static {v0}, Lqq8;->d(Lkm7;)V

    iget-object p0, p0, Lqq8;->k:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lf27;->n1(JLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .registers 2

    iget-object p0, p0, Lmq5;->b:Ll39;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x19

    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 11

    iget-object v1, p0, Lmq5;->b:Ll39;

    iget-object p0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->g:Lyo8;

    iget-object v6, p0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->s1()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->f:Ly48;

    const-string p1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_20
    invoke-static {}, Lwe4;->d()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->f:Ly48;

    const-string p1, "Cannot get user properties from main thread"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_33
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    new-instance v0, Lg19;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lg19;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_69

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object p0, v6, Lw58;->f:Ly48;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_69
    new-instance p1, Lfj;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lvb4;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_76
    :goto_76
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lra9;

    invoke-virtual {p2}, Lra9;->zza()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_76

    iget-object p2, p2, Lra9;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_8e
    return-object p1
.end method

.method public final g(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lmq5;->a:Lqq8;

    iget-object p0, p0, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0, p1, p2, p3}, Ll39;->z1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 13

    iget-object p0, p0, Lmq5;->b:Ll39;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->g:Lyo8;

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->s1()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->f:Ly48;

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_24
    invoke-static {}, Lwe4;->d()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->f:Ly48;

    const-string p1, "Cannot get conditional user properties from main thread"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_3a
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v4, v0, Lqq8;->g:Lyo8;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    new-instance v9, Lya0;

    invoke-direct {v9, p0, v5, p1, p2}, Lya0;-><init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x1388

    const-string v8, "get conditional user properties"

    invoke-virtual/range {v4 .. v9}, Lyo8;->w1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_69

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->f:Ly48;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_69
    invoke-static {p0}, Lwa9;->a2(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmq5;->b:Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lv49;->c:Lg49;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lg49;->a:Ljava/lang/String;

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmq5;->b:Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->l:Lv49;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lv49;->c:Lg49;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lg49;->b:Ljava/lang/String;

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmq5;->b:Ll39;

    iget-object p0, p0, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final zzk()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lmq5;->b:Ll39;

    invoke-virtual {p0}, Ll39;->A1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zzl()J
    .registers 3

    iget-object p0, p0, Lmq5;->a:Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0}, Lwa9;->h2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzn(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lmq5;->a:Lqq8;

    iget-object v0, p0, Lqq8;->n:Lf27;

    invoke-static {v0}, Lqq8;->d(Lkm7;)V

    iget-object p0, p0, Lqq8;->k:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lf27;->o1(JLjava/lang/String;)V

    return-void
.end method
