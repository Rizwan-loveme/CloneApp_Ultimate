.class public final Lj18;
.super Ljava/lang/Object;

# interfaces
.implements Lb18;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lpx8;

.field public final c:Lpx8;

.field public final d:Ls48;

.field public final e:Lpx8;

.field public final f:Ltz7;

.field public final g:Lqz7;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lpx8;Lpx8;Ls48;Lpx8;Ltz7;Lqz7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj18;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lj18;->b:Lpx8;

    iput-object p3, p0, Lj18;->c:Lpx8;

    iput-object p4, p0, Lj18;->d:Ls48;

    iput-object p5, p0, Lj18;->e:Lpx8;

    iput-object p6, p0, Lj18;->f:Ltz7;

    iput-object p7, p0, Lj18;->g:Lqz7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lmq2;
    .registers 3

    iget-object v0, p0, Lj18;->f:Ltz7;

    invoke-virtual {v0}, Ltz7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku5;

    iput-object p1, v0, Lku5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lj18;->d:Ls48;

    invoke-virtual {p0}, Ls48;->a()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, Lku5;->g:Ljava/lang/Object;

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lku5;->h:Ljava/lang/Object;

    sget-object p0, Lzz7;->a:Lzz7;

    iput-object p0, v0, Lku5;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lku5;->u()Laz1;

    move-result-object p0

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo18;

    invoke-virtual {p0}, Lo18;->a()Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lmq2;
    .registers 6

    iget-object v0, p0, Lj18;->f:Ltz7;

    invoke-virtual {v0}, Ltz7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lku5;->c:Ljava/lang/Object;

    iput-object p2, v0, Lku5;->d:Ljava/lang/Object;

    iput-object p3, v0, Lku5;->e:Ljava/lang/Object;

    iget-object p3, p0, Lj18;->g:Lqz7;

    invoke-virtual {p3}, Lqz7;->W()Z

    move-result p3

    const/4 v1, 0x1

    if-eq v1, p3, :cond_1d

    const-string p3, ""

    goto :goto_1e

    :cond_1d
    const/4 p3, 0x0

    :goto_1e
    iput-object p3, v0, Lku5;->f:Ljava/lang/Object;

    iget-object p0, p0, Lj18;->d:Ls48;

    invoke-virtual {p0, p1, p2}, Ls48;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v0, Lku5;->g:Ljava/lang/Object;

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lku5;->h:Ljava/lang/Object;

    sget-object p0, Lzz7;->b:Lzz7;

    iput-object p0, v0, Lku5;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Lku5;->u()Laz1;

    move-result-object p0

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo18;

    invoke-virtual {p0}, Lo18;->a()Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lmq2;
    .registers 9

    iget-object v0, p0, Lj18;->e:Lpx8;

    iget-object v1, p0, Lj18;->d:Ls48;

    invoke-virtual {v1}, Ls48;->c()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm18;

    monitor-enter v0

    :try_start_f
    iget-object v2, v0, Lm18;->b:Landroid/view/InputEvent;

    if-eqz v2, :cond_1b

    const-string v3, "evt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_88

    :cond_1b
    :goto_1b
    iget-object v2, v0, Lm18;->c:Landroid/view/MotionEvent;

    if-eqz v2, :cond_24

    const-string v3, "nv"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v2, v0, Lm18;->d:Lk18;

    const-string v3, "oe"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lm18;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    new-array v3, v3, [Ll18;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ro"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lk18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lm18;->d:Lk18;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v2, v0, Lm18;->c:Landroid/view/MotionEvent;

    const/4 v3, 0x0

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-object v3, v0, Lm18;->c:Landroid/view/MotionEvent;

    :cond_50
    iput-object v3, v0, Lm18;->b:Landroid/view/InputEvent;
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_19

    monitor-exit v0

    iget-object p0, p0, Lj18;->f:Ltz7;

    invoke-virtual {p0}, Ltz7;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lku5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lku5;->d:Ljava/lang/Object;

    iput-object v3, p0, Lku5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lku5;->f:Ljava/lang/Object;

    iput-object v1, p0, Lku5;->g:Ljava/lang/Object;

    sget-object p1, Lzz7;->c:Lzz7;

    iput-object p1, p0, Lku5;->i:Ljava/lang/Object;

    invoke-static {}, Lq56;->G0()Lb56;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lku5;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Lku5;->u()Laz1;

    move-result-object p0

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo18;

    invoke-virtual {p0}, Lo18;->a()Lmq2;

    move-result-object p0

    return-object p0

    :goto_88
    :try_start_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_19

    throw p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 5

    iget-object p0, p0, Lj18;->e:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm18;

    monitor-enter p0

    :try_start_9
    iput-object p1, p0, Lm18;->b:Landroid/view/InputEvent;

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_3c

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lm18;->c:Landroid/view/MotionEvent;

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_3e

    :cond_21
    :goto_21
    iget-object v0, p0, Lm18;->d:Lk18;

    invoke-virtual {v0, p1}, Lk18;->a(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lm18;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_32

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_32
    new-instance v1, Ll18;

    invoke-direct {v1, p1}, Ll18;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_1f

    monitor-exit p0

    return-void

    :cond_3c
    monitor-exit p0

    return-void

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_1f

    throw p1
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    const-string p0, "1.960507516"

    return-object p0
.end method

.method public final zzb()Lmq2;
    .registers 3

    new-instance v0, Lsn7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lj18;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
