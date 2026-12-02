.class public final Lw08;
.super Ljava/lang/Object;

# interfaces
.implements Lp08;


# static fields
.field public static final u:Ls86;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh08;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lg08;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:D

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ln46;

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public final s:Ljava/util/HashMap;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ls86;->y()Lr86;

    move-result-object v0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Ls86;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Ls86;->z(I)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Ls86;

    sput-object v0, Lw08;->u:Ls86;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh08;Ljava/util/concurrent/ExecutorService;Lg08;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V
    .registers 21

    move-wide v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lw08;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lw08;->m:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lw08;->n:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lw08;->o:Ljava/lang/Object;

    invoke-static {}, Lo46;->y()Ln46;

    move-result-object v2

    iput-object v2, p0, Lw08;->p:Ln46;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lw08;->q:Ljava/util/ArrayList;

    iput-boolean v3, p0, Lw08;->r:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lw08;->s:Ljava/util/HashMap;

    iput-object p1, p0, Lw08;->a:Landroid/content/Context;

    iput-object p2, p0, Lw08;->b:Lh08;

    iput-object p3, p0, Lw08;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lw08;->d:Lg08;

    iput-object p6, p0, Lw08;->f:Ljava/lang/String;

    iput-wide p7, p0, Lw08;->g:J

    iput-wide p9, p0, Lw08;->h:J

    iput-wide v0, p0, Lw08;->i:D

    move-object/from16 p1, p13

    iput-object p1, p0, Lw08;->j:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Lw08;->t:I

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lw08;->k:J

    invoke-virtual {p5}, Ljava/util/Random;->nextDouble()D

    move-result-wide p1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_5c

    const/4 v3, 0x1

    :cond_5c
    iput-boolean v3, p0, Lw08;->e:Z

    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .registers 16

    iget-boolean v0, p0, Lw08;->e:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lw08;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object v0, p0, Lw08;->q:Ljava/util/ArrayList;

    new-instance v2, Lu08;

    iget-object v3, p0, Lw08;->o:Ljava/lang/Object;

    monitor-enter v3
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_54

    :try_start_f
    iget-object v4, p0, Lw08;->s:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_27

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_27

    :catchall_24
    move-exception v0

    move-object p0, v0

    goto :goto_59

    :cond_27
    :goto_27
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_36
    .catchall {:try_start_f .. :try_end_36} :catchall_24

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    :try_start_3a
    invoke-direct/range {v2 .. v9}, Lu08;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lw08;->r:Z

    if-nez p1, :cond_57

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw08;->r:Z

    iget-object p2, p0, Lw08;->b:Lh08;

    new-instance p3, Lv08;

    invoke-direct {p3, p0, p1}, Lv08;-><init>(Lw08;B)V

    iget-wide p0, p0, Lw08;->h:J

    invoke-interface {p2, p0, p1, p3}, Lh08;->a(JLjava/lang/Runnable;)V

    goto :goto_57

    :catchall_54
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    :cond_57
    :goto_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_3a .. :try_end_58} :catchall_54

    return-void

    :goto_59
    :try_start_59
    monitor-exit v3
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_24

    :try_start_5a
    throw p0

    :goto_5b
    monitor-exit v1
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_54

    throw p0
.end method

.method public final b(Lo46;)V
    .registers 5

    :try_start_0
    invoke-static {}, Lz86;->y()Ly86;

    move-result-object v0

    sget-object v1, Lw08;->u:Ls86;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lz86;

    invoke-virtual {v2, v1}, Lz86;->A(Ls86;)V

    invoke-static {}, Lx86;->y()Lw86;

    move-result-object v1

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lx86;

    invoke-virtual {v2, p1}, Lx86;->z(Lo46;)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lx86;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lz86;

    invoke-virtual {v1, p1}, Lz86;->z(Lx86;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lz86;

    iget-object v0, p0, Lw08;->d:Lg08;

    iget-object p0, p0, Lw08;->f:Ljava/lang/String;

    invoke-virtual {p1}, Les8;->b()[B

    move-result-object p1

    const-string v1, "application/x-protobuf"

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2, p1, v1}, Lg08;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lt50;
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_42} :catch_42

    :catch_42
    return-void
.end method

.method public final zza()Lmq2;
    .registers 4

    new-instance v0, Lv08;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv08;-><init>(Lw08;B)V

    new-instance v1, Lad8;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lad8;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lw08;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
