.class public final Lzu1;
.super Ljava/lang/Object;

# interfaces
.implements Lj44;
.implements Lwf5;
.implements Lma1;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgg5;

.field public final c:Lxf5;

.field public final d:Ljava/util/HashSet;

.field public final e:Lvx0;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzu1;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhk0;Lx29;Lgg5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lzu1;->d:Ljava/util/HashSet;

    iput-object p1, p0, Lzu1;->a:Landroid/content/Context;

    iput-object p4, p0, Lzu1;->b:Lgg5;

    new-instance p4, Lxf5;

    invoke-direct {p4, p1, p3, p0}, Lxf5;-><init>(Landroid/content/Context;Lpo4;Lwf5;)V

    iput-object p4, p0, Lzu1;->c:Lxf5;

    new-instance p1, Lvx0;

    iget-object p2, p2, Lhk0;->e:Lf24;

    invoke-direct {p1, p0, p2}, Lvx0;-><init>(Lzu1;Lf24;)V

    iput-object p1, p0, Lzu1;->e:Lvx0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lzu1;->h:Ljava/lang/Boolean;

    iget-object v1, p0, Lzu1;->b:Lgg5;

    if-nez v0, :cond_14

    iget-object v0, v1, Lgg5;->b:Lhk0;

    iget-object v2, p0, Lzu1;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lcp3;->a(Landroid/content/Context;Lhk0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzu1;->h:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Lzu1;->i:Ljava/lang/String;

    if-nez v0, :cond_29

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    new-array v0, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v3, p1, v0}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_29
    iget-boolean v0, p0, Lzu1;->f:Z

    if-nez v0, :cond_35

    iget-object v0, v1, Lgg5;->f:Ldp3;

    invoke-virtual {v0, p0}, Ldp3;->a(Lma1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzu1;->f:Z

    :cond_35
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    const-string v4, "Cancelling work ID "

    invoke-static {v4, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v0, v3, v4, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzu1;->e:Lvx0;

    if-eqz p0, :cond_5b

    iget-object v0, p0, Lvx0;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lvx0;->b:Lf24;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5b
    invoke-virtual {v1, p1}, Lgg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_27

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-static {v5, v3}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lzu1;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lzu1;->b:Lgg5;

    invoke-virtual {v4, v3}, Lgg5;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_27
    return-void
.end method

.method public final varargs c([Lpg5;)V
    .registers 15

    iget-object v0, p0, Lzu1;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    iget-object v0, p0, Lzu1;->b:Lgg5;

    iget-object v0, v0, Lgg5;->b:Lhk0;

    iget-object v1, p0, Lzu1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcp3;->a(Landroid/content/Context;Lhk0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzu1;->h:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_29

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p1, Lzu1;->i:Ljava/lang/String;

    const-string v0, "Ignoring schedule request in a secondary process"

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0, v1}, Lgt2;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_29
    iget-boolean v0, p0, Lzu1;->f:Z

    const/4 v2, 0x1

    if-nez v0, :cond_37

    iget-object v0, p0, Lzu1;->b:Lgg5;

    iget-object v0, v0, Lgg5;->f:Ldp3;

    invoke-virtual {v0, p0}, Ldp3;->a(Lma1;)V

    iput-boolean v2, p0, Lzu1;->f:Z

    :cond_37
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, p1

    move v5, v1

    :goto_43
    if-ge v5, v4, :cond_109

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lpg5;->a()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v11, v6, Lpg5;->b:I

    if-ne v11, v2, :cond_105

    cmp-long v7, v9, v7

    if-gez v7, :cond_8d

    iget-object v7, p0, Lzu1;->e:Lvx0;

    if-eqz v7, :cond_105

    iget-object v8, v7, Lvx0;->b:Lf24;

    iget-object v9, v7, Lvx0;->c:Ljava/util/HashMap;

    iget-object v10, v6, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    if-eqz v10, :cond_70

    iget-object v11, v8, Lf24;->b:Ljava/lang/Object;

    check-cast v11, Landroid/os/Handler;

    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_70
    new-instance v10, Leq1;

    const/4 v11, 0x7

    invoke-direct {v10, v7, v6, v1, v11}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v7, v6, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6}, Lpg5;->a()J

    move-result-wide v6

    sub-long/2addr v6, v11

    iget-object v8, v8, Lf24;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    invoke-virtual {v8, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_105

    :cond_8d
    invoke-virtual {v6}, Lpg5;->b()Z

    move-result v7

    if-eqz v7, :cond_ea

    iget-object v7, v6, Lpg5;->j:Lsl0;

    iget-boolean v8, v7, Lsl0;->c:Z

    if-eqz v8, :cond_b8

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v7

    sget-object v8, Lzu1;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring WorkSpec "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Requires device idle."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v6, v9}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_105

    :cond_b8
    iget-object v7, v7, Lsl0;->h:Lnm0;

    iget-object v7, v7, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result v7

    if-lez v7, :cond_e1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v7

    sget-object v8, Lzu1;->i:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Ignoring WorkSpec "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Requires ContentUri triggers."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v9, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v6, v9}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_105

    :cond_e1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_105

    :cond_ea
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v7

    sget-object v8, Lzu1;->i:Ljava/lang/String;

    iget-object v9, v6, Lpg5;->a:Ljava/lang/String;

    const-string v10, "Starting work for "

    invoke-static {v10, v9}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v9, v10}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v7, p0, Lzu1;->b:Lgg5;

    iget-object v6, v6, Lpg5;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Lgg5;->f(Ljava/lang/String;Lei2;)V

    :cond_105
    :goto_105
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_43

    :cond_109
    iget-object p1, p0, Lzu1;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_10c
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_148

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v4, Lzu1;->i:Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Starting tracking for ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, v3, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lzu1;->d:Ljava/util/HashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lzu1;->c:Lxf5;

    iget-object p0, p0, Lzu1;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Lxf5;->b(Ljava/util/Collection;)V

    goto :goto_148

    :catchall_146
    move-exception p0

    goto :goto_14a

    :cond_148
    :goto_148
    monitor-exit p1

    return-void

    :goto_14a
    monitor-exit p1
    :try_end_14b
    .catchall {:try_start_10c .. :try_end_14b} :catchall_146

    throw p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .registers 8

    iget-object p2, p0, Lzu1;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v0, p0, Lzu1;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpg5;

    iget-object v2, v1, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v2, Lzu1;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping tracking for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v2, p1, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p1, p0, Lzu1;->d:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzu1;->c:Lxf5;

    iget-object p0, p0, Lzu1;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Lxf5;->b(Ljava/util/Collection;)V

    goto :goto_49

    :catchall_47
    move-exception p0

    goto :goto_4b

    :cond_49
    :goto_49
    monitor-exit p2

    return-void

    :goto_4b
    monitor-exit p2
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_47

    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .registers 10

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_2a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    const-string v5, "Constraints met: Scheduling work ID "

    invoke-static {v5, v3}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Throwable;

    sget-object v7, Lzu1;->i:Ljava/lang/String;

    invoke-virtual {v4, v7, v5, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v4, p0, Lzu1;->b:Lgg5;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lgg5;->f(Ljava/lang/String;Lei2;)V

    goto :goto_8

    :cond_2a
    return-void
.end method
