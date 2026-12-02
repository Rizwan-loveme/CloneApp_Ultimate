.class public abstract Lz90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ldr1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldr1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldr1;-><init>(B)V

    iput-object v0, p0, Lz90;->a:Ldr1;

    return-void
.end method

.method public static a(Lgg5;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lny0;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lku5;

    invoke-virtual {v4, v3}, Lku5;->f(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_33

    const/4 v6, 0x4

    if-eq v5, v6, :cond_33

    const/4 v5, 0x6

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lku5;->q(I[Ljava/lang/String;)I

    :cond_33
    move-object v4, v0

    check-cast v4, Ll10;

    invoke-virtual {v4, v3}, Ll10;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :cond_3e
    iget-object v0, p0, Lgg5;->f:Ldp3;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_45
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    sget-object v4, Ldp3;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, v1, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, v0, Ldp3;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg5;

    if-eqz v1, :cond_6d

    const/4 v5, 0x1

    :cond_6d
    if-nez v1, :cond_7a

    iget-object v1, v0, Ldp3;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyg5;

    goto :goto_7a

    :catchall_78
    move-exception p0

    goto :goto_9a

    :cond_7a
    :goto_7a
    invoke-static {p1, v1}, Ldp3;->b(Ljava/lang/String;Lyg5;)Z

    if-eqz v5, :cond_82

    invoke-virtual {v0}, Ldp3;->h()V

    :cond_82
    monitor-exit v2
    :try_end_83
    .catchall {:try_start_45 .. :try_end_83} :catchall_78

    iget-object p0, p0, Lgg5;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_89
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj44;

    invoke-interface {v0, p1}, Lj44;->a(Ljava/lang/String;)V

    goto :goto_89

    :cond_99
    return-void

    :goto_9a
    :try_start_9a
    monitor-exit v2
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_78

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final run()V
    .registers 3

    iget-object v0, p0, Lz90;->a:Ldr1;

    :try_start_2
    invoke-virtual {p0}, Lz90;->b()V

    sget-object p0, Ldr1;->e:Lie3;

    invoke-virtual {v0, p0}, Ldr1;->z(Lv35;)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    return-void

    :catchall_b
    move-exception p0

    new-instance v1, Lge3;

    invoke-direct {v1, p0}, Lge3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ldr1;->z(Lv35;)V

    return-void
.end method
