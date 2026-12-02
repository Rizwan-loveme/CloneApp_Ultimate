.class public abstract Lqb8;
.super Ltb8;


# static fields
.field public static final o:Lb37;


# instance fields
.field public l:Lk88;

.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb37;

    const-class v1, Lqb8;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb37;-><init>(Ljava/lang/Class;B)V

    sput-object v0, Lqb8;->o:Lb37;

    return-void
.end method

.method public constructor <init>(Lk88;ZZ)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Ltb8;->h:Ljava/util/Set;

    iput v0, p0, Ltb8;->i:I

    iput-object p1, p0, Lqb8;->l:Lk88;

    iput-boolean p2, p0, Lqb8;->m:Z

    iput-boolean p3, p0, Lqb8;->n:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .registers 4

    iget-object v0, p0, Lqb8;->l:Lk88;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lqb8;->r(I)V

    iget-object v2, p0, Lmb8;->a:Ljava/lang/Object;

    instance-of v2, v2, Lza8;

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    invoke-virtual {p0}, Lfb8;->l()Z

    move-result p0

    invoke-virtual {v0}, Lk88;->g()Ll15;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq2;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_19

    :cond_29
    return-void
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lqb8;->l:Lk88;

    if-eqz v0, :cond_f

    const-string p0, "futures="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-super {p0}, Lfb8;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract r(I)V
.end method

.method public final s(ILmq2;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_10

    iput-object v0, p0, Lqb8;->l:Lk88;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfb8;->cancel(Z)Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_e

    goto :goto_27

    :catchall_e
    move-exception p1

    goto :goto_2b

    :cond_10
    :try_start_10
    invoke-static {p2}, Lbx2;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lqb8;->w(ILjava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_17} :catch_1a
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    goto :goto_27

    :catchall_18
    move-exception p1

    goto :goto_1c

    :catch_1a
    move-exception p1

    goto :goto_20

    :goto_1c
    :try_start_1c
    invoke-virtual {p0, p1}, Lqb8;->t(Ljava/lang/Throwable;)V

    goto :goto_27

    :goto_20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqb8;->t(Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_e

    :goto_27
    invoke-virtual {p0, v0}, Lqb8;->u(Lk88;)V

    return-void

    :goto_2b
    invoke-virtual {p0, v0}, Lqb8;->u(Lk88;)V

    throw p1
.end method

.method public final t(Ljava/lang/Throwable;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lqb8;->m:Z

    if-eqz v0, :cond_4b

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Ltb8;->h:Ljava/util/Set;

    if-nez v0, :cond_42

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmb8;->a:Ljava/lang/Object;

    instance-of v1, v1, Lza8;

    if-nez v1, :cond_38

    invoke-virtual {p0}, Lfb8;->b()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    if-eqz v1, :cond_38

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_38

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2a

    :cond_38
    :goto_38
    sget-object v1, Ltb8;->j:Lql;

    invoke-virtual {v1, p0, v0}, Lql;->z(Lqb8;Ljava/util/Set;)V

    iget-object v0, p0, Ltb8;->h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    move-object p0, p1

    :goto_43
    if-eqz p0, :cond_52

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4b
    move-object v5, p1

    goto :goto_6f

    :cond_4d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_43

    :cond_52
    const/4 p0, 0x1

    instance-of v0, p1, Ljava/lang/Error;

    if-eq p0, v0, :cond_5b

    const-string p0, "Got more than one input Future failure. Logging failures after the first"

    :goto_59
    move-object v4, p0

    goto :goto_5e

    :cond_5b
    const-string p0, "Input Future failed with Error"

    goto :goto_59

    :goto_5e
    sget-object p0, Lqb8;->o:Lb37;

    invoke-virtual {p0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFuture"

    const-string v3, "log"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_6f
    instance-of p0, v5, Ljava/lang/Error;

    if-eqz p0, :cond_86

    sget-object p0, Lqb8;->o:Lb37;

    invoke-virtual {p0}, Lb37;->a()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "com.google.common.util.concurrent.AggregateFuture"

    const-string v8, "log"

    const-string v9, "Input Future failed with Error"

    move-object v10, v5

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_86
    return-void
.end method

.method public final u(Lk88;)V
    .registers 6

    sget-object v0, Ltb8;->j:Lql;

    invoke-virtual {v0, p0}, Lql;->B(Lqb8;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    move v2, v1

    :goto_c
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, Luv3;->l0(Ljava/lang/String;Z)V

    if-nez v0, :cond_4f

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Lk88;->g()Ll15;

    move-result-object p1

    :goto_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_42

    :try_start_2b
    invoke-static {v0}, Lbx2;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lqb8;->w(ILjava/lang/Object;)V
    :try_end_32
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2b .. :try_end_32} :catch_35
    .catchall {:try_start_2b .. :try_end_32} :catchall_33

    goto :goto_42

    :catchall_33
    move-exception v0

    goto :goto_37

    :catch_35
    move-exception v0

    goto :goto_3b

    :goto_37
    invoke-virtual {p0, v0}, Lqb8;->t(Ljava/lang/Throwable;)V

    goto :goto_42

    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqb8;->t(Ljava/lang/Throwable;)V

    :cond_42
    :goto_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_45
    const/4 p1, 0x0

    iput-object p1, p0, Ltb8;->h:Ljava/util/Set;

    invoke-virtual {p0}, Lqb8;->x()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lqb8;->r(I)V

    :cond_4f
    return-void
.end method

.method public final v()V
    .registers 10

    iget-object v0, p0, Lqb8;->l:Lk88;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lqb8;->l:Lk88;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lqb8;->x()V

    return-void

    :cond_11
    iget-object v0, p0, Lqb8;->l:Lk88;

    sget-object v1, Lac8;->a:Lac8;

    iget-boolean v2, p0, Lqb8;->m:Z

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lk88;->g()Ll15;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1e
    move v5, v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmq2;

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {p0, v5, v6}, Lqb8;->s(ILmq2;)V

    move-object v4, p0

    goto :goto_45

    :cond_39
    new-instance v3, Lkg;

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;BZ)V

    invoke-interface {v6, v3, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_45
    move-object p0, v4

    goto :goto_1e

    :cond_47
    move-object v4, p0

    iget-boolean p0, v4, Lqb8;->n:Z

    const/4 v2, 0x1

    if-eq v2, p0, :cond_4f

    const/4 p0, 0x0

    goto :goto_50

    :cond_4f
    move-object p0, v0

    :goto_50
    new-instance v2, Lcu6;

    const/16 v3, 0xd

    invoke-direct {v2, v4, p0, v3}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lk88;->g()Ll15;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq2;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual {v4, p0}, Lqb8;->u(Lk88;)V

    goto :goto_5b

    :cond_71
    invoke-interface {v3, v2, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5b

    :cond_75
    return-void
.end method

.method public w(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public abstract x()V
.end method
