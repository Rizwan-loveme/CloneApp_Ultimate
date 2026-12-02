.class public final Lmt3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lm50;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Lpt3;


# direct methods
.method public constructor <init>(Lpt3;Lm50;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt3;->c:Lpt3;

    iput-object p2, p0, Lmt3;->a:Lm50;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmt3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, "call to "

    const-string v1, "Callback failure for "

    const-string v2, "canceled due to "

    iget-object v3, p0, Lmt3;->c:Lpt3;

    iget-object v3, v3, Lpt3;->b:Lxx3;

    iget-object v3, v3, Lxx3;->a:Lg02;

    invoke-virtual {v3}, Lg02;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OkHttp "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lmt3;->c:Lpt3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_23
    iget-object v3, v4, Lpt3;->d:Lot3;

    invoke-virtual {v3}, Lik;->h()V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_3c

    const/4 v3, 0x0

    :try_start_29
    invoke-virtual {v4}, Lpt3;->e()Lz04;

    move-result-object v3
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2d} :catch_68
    .catchall {:try_start_29 .. :try_end_2d} :catchall_45

    const/4 v7, 0x1

    :try_start_2e
    iget-object v8, p0, Lmt3;->a:Lm50;

    invoke-interface {v8, v4, v3}, Lm50;->onResponse(Lj50;Lz04;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_33} :catch_42
    .catchall {:try_start_2e .. :try_end_33} :catchall_3f

    :try_start_33
    iget-object v0, v4, Lpt3;->a:Llc3;

    :goto_35
    iget-object v0, v0, Llc3;->a:Li11;

    invoke-virtual {v0, p0}, Li11;->c(Lmt3;)V
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    goto/16 :goto_ab

    :catchall_3c
    move-exception p0

    goto/16 :goto_b7

    :catchall_3f
    move-exception v0

    move v3, v7

    goto :goto_46

    :catch_42
    move-exception v2

    move v3, v7

    goto :goto_69

    :catchall_45
    move-exception v0

    :goto_46
    :try_start_46
    invoke-virtual {v4}, Lpt3;->cancel()V

    if-nez v3, :cond_67

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lmt3;->a:Lm50;

    invoke-interface {v2, v4, v1}, Lm50;->onFailure(Lj50;Ljava/io/IOException;)V

    goto :goto_67

    :catchall_65
    move-exception v0

    goto :goto_af

    :cond_67
    :goto_67
    throw v0

    :catch_68
    move-exception v2

    :goto_69
    if-eqz v3, :cond_a3

    sget-object v3, Luj3;->a:Luj3;

    sget-object v3, Luj3;->a:Luj3;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-boolean v8, v4, Lpt3;->n:Z

    if-eqz v8, :cond_7d

    const-string v8, "canceled "

    goto :goto_7f

    :cond_7d
    const-string v8, ""

    :goto_7f
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lpt3;->b:Lxx3;

    iget-object v0, v0, Lxx3;->a:Lg02;

    invoke-virtual {v0}, Lg02;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, v1, v2}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_a8

    :cond_a3
    iget-object v0, p0, Lmt3;->a:Lm50;

    invoke-interface {v0, v4, v2}, Lm50;->onFailure(Lj50;Ljava/io/IOException;)V
    :try_end_a8
    .catchall {:try_start_46 .. :try_end_a8} :catchall_65

    :goto_a8
    :try_start_a8
    iget-object v0, v4, Lpt3;->a:Llc3;
    :try_end_aa
    .catchall {:try_start_a8 .. :try_end_aa} :catchall_3c

    goto :goto_35

    :goto_ab
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_af
    :try_start_af
    iget-object v1, v4, Lpt3;->a:Llc3;

    iget-object v1, v1, Llc3;->a:Li11;

    invoke-virtual {v1, p0}, Li11;->c(Lmt3;)V

    throw v0
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_3c

    :goto_b7
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
