.class public final Lo81;
.super Ljava/lang/Object;

# interfaces
.implements Lxc1;


# instance fields
.field public final a:Ln81;

.field public final b:Leg4;

.field public final c:Ll81;

.field public final d:Lcm3;

.field public final e:Ll81;

.field public final f:Ldu1;

.field public final g:Ldu1;

.field public final h:Ldu1;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Lp81;

.field public k:Z

.field public l:Z

.field public m:Loz3;

.field public n:I

.field public o:Z

.field public p:Lbu1;

.field public q:Z

.field public r:Lq81;

.field public s:Let0;

.field public volatile t:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ldu1;Ldu1;Ldu1;Ldu1;Ll81;Ll81;Lx29;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ln81;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Ln81;-><init>(Ljava/util/ArrayList;)V

    iput-object p3, p0, Lo81;->a:Ln81;

    new-instance p3, Leg4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo81;->b:Leg4;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lo81;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lo81;->f:Ldu1;

    iput-object p2, p0, Lo81;->g:Ldu1;

    iput-object p4, p0, Lo81;->h:Ldu1;

    iput-object p5, p0, Lo81;->e:Ll81;

    iput-object p6, p0, Lo81;->c:Ll81;

    iput-object p7, p0, Lo81;->d:Lcm3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lec4;Ljava/util/concurrent/Executor;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo81;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-object v0, p0, Lo81;->a:Ln81;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    new-instance v1, Lm81;

    invoke-direct {v1, p1, p2}, Lm81;-><init>(Lec4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lo81;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {p0, v3}, Lo81;->d(I)V

    new-instance v0, Ljc8;

    invoke-direct {v0, p0, p1, v1, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3f

    :catchall_25
    move-exception p1

    goto :goto_41

    :cond_27
    iget-boolean v0, p0, Lo81;->q:Z

    if-eqz v0, :cond_37

    invoke-virtual {p0, v3}, Lo81;->d(I)V

    new-instance v0, Lm07;

    invoke-direct {v0, p0, p1, v1, v2}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3f

    :cond_37
    iget-boolean p1, p0, Lo81;->t:Z

    xor-int/2addr p1, v3

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lf66;->o(Ljava/lang/String;Z)V
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_25

    :goto_3f
    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_25

    throw p1
.end method

.method public final b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo81;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    invoke-virtual {p0}, Lo81;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lf66;->o(Ljava/lang/String;Z)V

    iget-object v0, p0, Lo81;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_19

    const/4 v1, 0x1

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lf66;->o(Ljava/lang/String;Z)V

    if-nez v0, :cond_29

    iget-object v0, p0, Lo81;->r:Lq81;

    invoke-virtual {p0}, Lo81;->f()V

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto :goto_31

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_27

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lq81;->d()V

    :cond_30
    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_27

    throw v0
.end method

.method public final c()Leg4;
    .registers 1

    iget-object p0, p0, Lo81;->b:Leg4;

    return-object p0
.end method

.method public final declared-synchronized d(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lo81;->e()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lf66;->o(Ljava/lang/String;Z)V

    iget-object v0, p0, Lo81;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lo81;->r:Lq81;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lq81;->c()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public final e()Z
    .registers 2

    iget-boolean v0, p0, Lo81;->q:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lo81;->o:Z

    if-nez v0, :cond_f

    iget-boolean p0, p0, Lo81;->t:Z

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized f()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo81;->j:Lp81;

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lo81;->a:Ln81;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo81;->j:Lp81;

    iput-object v0, p0, Lo81;->r:Lq81;

    iput-object v0, p0, Lo81;->m:Loz3;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo81;->q:Z

    iput-boolean v1, p0, Lo81;->t:Z

    iput-boolean v1, p0, Lo81;->o:Z

    iget-object v2, p0, Lo81;->s:Let0;

    iget-object v3, v2, Let0;->g:Lrl;

    monitor-enter v3
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_39

    const/4 v4, 0x1

    :try_start_20
    iput-boolean v4, v3, Lrl;->a:Z

    invoke-virtual {v3}, Lrl;->b()Z

    move-result v4
    :try_end_26
    .catchall {:try_start_20 .. :try_end_26} :catchall_3b

    :try_start_26
    monitor-exit v3

    if-eqz v4, :cond_2c

    invoke-virtual {v2}, Let0;->k()V

    :cond_2c
    iput-object v0, p0, Lo81;->s:Let0;

    iput-object v0, p0, Lo81;->p:Lbu1;

    iput v1, p0, Lo81;->n:I

    iget-object v0, p0, Lo81;->d:Lcm3;

    invoke-interface {v0, p0}, Lcm3;->a(Ljava/lang/Object;)Z
    :try_end_37
    .catchall {:try_start_26 .. :try_end_37} :catchall_39

    monitor-exit p0

    return-void

    :catchall_39
    move-exception v0

    goto :goto_44

    :catchall_3b
    move-exception v0

    :try_start_3c
    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    :try_start_3d
    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_3d .. :try_end_45} :catchall_39

    throw v0
.end method

.method public final declared-synchronized g(Lec4;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lo81;->b:Leg4;

    invoke-virtual {v0}, Leg4;->a()V

    iget-object v0, p0, Lo81;->a:Ln81;

    iget-object v0, v0, Ln81;->a:Ljava/util/ArrayList;

    new-instance v1, Lm81;

    sget-object v2, Le08;->b:Lm01;

    invoke-direct {v1, p1, v2}, Lm81;-><init>(Lec4;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo81;->a:Ln81;

    iget-object p1, p1, Ln81;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p0}, Lo81;->e()Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_4c

    :cond_25
    const/4 p1, 0x1

    iput-boolean p1, p0, Lo81;->t:Z

    iget-object v0, p0, Lo81;->s:Let0;

    iput-boolean p1, v0, Let0;->A:Z

    iget-object p1, v0, Let0;->y:Lcr0;

    if-eqz p1, :cond_33

    invoke-interface {p1}, Lcr0;->cancel()V

    :cond_33
    iget-object p1, p0, Lo81;->e:Ll81;

    iget-object v0, p0, Lo81;->j:Lp81;

    monitor-enter p1
    :try_end_38
    .catchall {:try_start_1 .. :try_end_38} :catchall_55

    :try_start_38
    iget-object v1, p1, Ll81;->a:Lf24;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf24;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p0, v2, :cond_48

    goto :goto_4b

    :cond_48
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_38 .. :try_end_4b} :catchall_63

    :goto_4b
    :try_start_4b
    monitor-exit p1

    :goto_4c
    iget-boolean p1, p0, Lo81;->o:Z

    if-nez p1, :cond_57

    iget-boolean p1, p0, Lo81;->q:Z

    if-eqz p1, :cond_66

    goto :goto_57

    :catchall_55
    move-exception p1

    goto :goto_68

    :cond_57
    :goto_57
    iget-object p1, p0, Lo81;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_66

    invoke-virtual {p0}, Lo81;->f()V
    :try_end_62
    .catchall {:try_start_4b .. :try_end_62} :catchall_55

    goto :goto_66

    :catchall_63
    move-exception v0

    :try_start_64
    monitor-exit p1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw v0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_55

    :cond_66
    :goto_66
    monitor-exit p0

    return-void

    :goto_68
    :try_start_68
    monitor-exit p0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_55

    throw p1
.end method
