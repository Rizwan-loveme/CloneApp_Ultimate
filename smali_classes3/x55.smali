.class public final synthetic Lx55;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf65;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:La65;

.field public final synthetic d:Lf21;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic g:Ljava/io/File;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lf65;Ljava/util/concurrent/atomic/AtomicBoolean;La65;Lf21;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicReference;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx55;->a:Lf65;

    iput-object p2, p0, Lx55;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lx55;->c:La65;

    iput-object p4, p0, Lx55;->d:Lf21;

    iput-object p5, p0, Lx55;->e:Ljava/io/File;

    iput-object p6, p0, Lx55;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lx55;->g:Ljava/io/File;

    iput-object p8, p0, Lx55;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lx55;->c:La65;

    iget-object v2, v0, Lx55;->d:Lf21;

    iget-object v3, v0, Lx55;->e:Ljava/io/File;

    iget-object v4, v0, Lx55;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, Lx55;->g:Ljava/io/File;

    iget-object v6, v0, Lx55;->a:Lf65;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    :goto_12
    const/4 v9, 0x3

    if-ge v8, v9, :cond_a4

    iget-object v9, v0, Lx55;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_1f

    goto/16 :goto_a9

    :cond_1f
    sget-object v10, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_31

    iget-boolean v10, v6, Lf65;->i:Z

    if-nez v10, :cond_31

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_a9

    :cond_31
    :try_start_31
    invoke-static {v2, v3, v1}, Lf65;->e(Lf21;Ljava/io/File;La65;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x0

    :goto_3b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_5a

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La65;

    iget-wide v13, v13, La65;->a:J
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_49} :catch_58

    move v15, v8

    :try_start_4a
    iget-wide v7, v1, La65;->a:J

    cmp-long v7, v13, v7

    if-nez v7, :cond_54

    invoke-interface {v10, v12, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :cond_54
    add-int/lit8 v12, v12, 0x1

    move v8, v15

    goto :goto_3b

    :catch_58
    move v15, v8

    goto :goto_7f

    :cond_5a
    move v15, v8

    :goto_5b
    invoke-static {v5, v10}, Lf65;->F(Ljava/io/File;Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v12, 0x0

    :goto_64
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La65;

    move-wide/from16 v16, v12

    iget-wide v11, v8, La65;->c:J

    add-long v12, v16, v11

    const/4 v11, 0x1

    goto :goto_64

    :cond_78
    invoke-virtual {v2, v12, v13}, Lf21;->c(J)V

    invoke-virtual {v6, v2}, Lf65;->J(Lf21;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_7e} :catch_7f

    goto :goto_a4

    :catch_7f
    :goto_7f
    add-int/lit8 v8, v15, 0x1

    const/4 v7, 0x2

    move v11, v15

    if-ne v11, v7, :cond_90

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, -0x1

    iput v0, v2, Lf21;->n:I

    invoke-virtual {v6, v2}, Lf65;->t(Lf21;)V

    goto :goto_a9

    :cond_90
    mul-int/lit16 v7, v8, 0x3e8

    int-to-long v11, v7

    :try_start_93
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_96
    .catch Ljava/lang/InterruptedException; {:try_start_93 .. :try_end_96} :catch_98

    goto/16 :goto_12

    :catch_98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a9

    :cond_a4
    :goto_a4
    iget-object v0, v0, Lx55;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :goto_a9
    return-void
.end method
