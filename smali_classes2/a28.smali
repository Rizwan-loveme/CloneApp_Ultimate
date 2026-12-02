.class public final La28;
.super Ljava/lang/Object;

# interfaces
.implements Lm28;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lb56;

.field public final c:Lg58;

.field public final d:Lf58;

.field public final e:J


# direct methods
.method public constructor <init>(Lb56;Ljava/util/Map;Lqz7;Lg58;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La28;->a:Ljava/util/Map;

    iput-object p1, p0, La28;->b:Lb56;

    iput-object p4, p0, La28;->c:Lg58;

    const/16 p1, 0x70

    invoke-virtual {p4, p1}, Lg58;->a(I)Lf58;

    move-result-object p1

    iput-object p1, p0, La28;->d:Lf58;

    invoke-virtual {p3}, Lqz7;->a0()J

    move-result-wide p1

    iput-wide p1, p0, La28;->e:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object v0, p0, La28;->d:Lf58;

    invoke-virtual {v0}, Lf58;->a()V

    iget-object v0, p0, La28;->a:Ljava/util/Map;

    const-string v1, "gs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq2;

    if-eqz v0, :cond_47

    iget-wide v1, p0, La28;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq56;

    if-eqz v0, :cond_47

    iget-object v1, p0, La28;->b:Lb56;

    monitor-enter v1
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_20} :catch_70
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_20} :catch_66
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_20} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_20} :catch_43
    .catchall {:try_start_0 .. :try_end_20} :catchall_41

    :try_start_20
    invoke-virtual {v0}, Lq56;->E0()Ll66;

    move-result-object v2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v3, v1, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v2}, Lq56;->v0(Ll66;)V

    invoke-virtual {v0}, Lq56;->B0()J

    move-result-wide v2

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v2, v3}, Lq56;->b0(J)V

    monitor-exit v1

    goto :goto_47

    :catchall_3e
    move-exception v0

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_20 .. :try_end_40} :catchall_3e

    :try_start_40
    throw v0
    :try_end_41
    .catch Ljava/lang/InterruptedException; {:try_start_40 .. :try_end_41} :catch_70
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_40 .. :try_end_41} :catch_66
    .catch Ljava/lang/ClassCastException; {:try_start_40 .. :try_end_41} :catch_45
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_40 .. :try_end_41} :catch_43
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v0

    goto :goto_7c

    :catch_43
    move-exception v0

    goto :goto_4d

    :catch_45
    move-exception v0

    goto :goto_5d

    :cond_47
    :goto_47
    iget-object p0, p0, La28;->d:Lf58;

    :goto_49
    invoke-virtual {p0}, Lf58;->c()V

    goto :goto_7a

    :goto_4d
    :try_start_4d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, La28;->d:Lf58;

    if-eqz v1, :cond_56

    move-object v0, v1

    :cond_56
    invoke-virtual {v2, v0}, Lf58;->b(Ljava/lang/Throwable;)V
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_41

    invoke-virtual {v2}, Lf58;->c()V

    goto :goto_7a

    :goto_5d
    :try_start_5d
    iget-object v1, p0, La28;->d:Lf58;

    invoke-virtual {v1, v0}, Lf58;->b(Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_5d .. :try_end_62} :catchall_41

    invoke-virtual {v1}, Lf58;->c()V

    goto :goto_7a

    :catch_66
    :try_start_66
    iget-object v0, p0, La28;->c:Lg58;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Lg58;->b(I)V
    :try_end_6d
    .catchall {:try_start_66 .. :try_end_6d} :catchall_41

    iget-object p0, p0, La28;->d:Lf58;

    goto :goto_49

    :catch_70
    :try_start_70
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_77
    .catchall {:try_start_70 .. :try_end_77} :catchall_41

    iget-object p0, p0, La28;->d:Lf58;

    goto :goto_49

    :goto_7a
    const/4 p0, 0x0

    return-object p0

    :goto_7c
    iget-object p0, p0, La28;->d:Lf58;

    invoke-virtual {p0}, Lf58;->c()V

    throw v0
.end method
