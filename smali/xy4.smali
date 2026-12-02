.class public abstract Lxy4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr27;

.field public static final b:Lyt2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    new-instance v0, Lcz4;

    invoke-direct {v0}, Lr27;-><init>()V

    sput-object v0, Lxy4;->a:Lr27;

    goto :goto_42

    :cond_e
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1a

    new-instance v0, Lbz4;

    invoke-direct {v0}, Laz4;-><init>()V

    sput-object v0, Lxy4;->a:Lr27;

    goto :goto_42

    :cond_1a
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_26

    new-instance v0, Laz4;

    invoke-direct {v0}, Laz4;-><init>()V

    sput-object v0, Lxy4;->a:Lr27;

    goto :goto_42

    :cond_26
    sget-object v0, Lzy4;->k:Ljava/lang/reflect/Method;

    if-nez v0, :cond_31

    const-string v1, "TypefaceCompatApi24Impl"

    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    if-eqz v0, :cond_3b

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lr27;-><init>()V

    sput-object v0, Lxy4;->a:Lr27;

    goto :goto_42

    :cond_3b
    new-instance v0, Lyy4;

    invoke-direct {v0}, Lr27;-><init>()V

    sput-object v0, Lxy4;->a:Lr27;

    :goto_42
    new-instance v0, Lyt2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyt2;-><init>(I)V

    sput-object v0, Lxy4;->b:Lyt2;

    return-void
.end method

.method public static a(Landroid/content/Context;Lbl1;Landroid/content/res/Resources;ILjava/lang/String;IILej1;Z)Landroid/graphics/Typeface;
    .registers 21

    move/from16 v4, p6

    move-object/from16 v0, p7

    instance-of v1, p1, Lel1;

    const/16 v2, 0x16

    const/4 v6, -0x3

    if-eqz v1, :cond_170

    check-cast p1, Lel1;

    iget-object v1, p1, Lel1;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_2d

    :cond_1a
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_2e

    :cond_2d
    :goto_2d
    move-object v1, v7

    :goto_2e
    if-eqz v1, :cond_44

    if-eqz v0, :cond_43

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lsz2;

    invoke-direct {p1, v0, v1, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_43
    return-object v1

    :cond_44
    const/4 v8, 0x1

    if-eqz p8, :cond_4f

    iget v1, p1, Lel1;->c:I

    if-nez v1, :cond_4d

    :goto_4b
    move v1, v8

    goto :goto_52

    :cond_4d
    move v1, v3

    goto :goto_52

    :cond_4f
    if-nez v0, :cond_4d

    goto :goto_4b

    :goto_52
    const/4 v2, -0x1

    if-eqz p8, :cond_59

    iget v5, p1, Lel1;->b:I

    move v9, v5

    goto :goto_5a

    :cond_59
    move v9, v2

    :goto_5a
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Lrj7;

    const/16 v11, 0xb

    invoke-direct {v10, v11, v3}, Lrj7;-><init>(BZ)V

    iput-object v0, v10, Lrj7;->b:Ljava/lang/Object;

    iget-object v3, p1, Lel1;->a:Lai;

    new-instance p1, Luv2;

    const/4 v0, 0x3

    invoke-direct {p1, v10, v5, v0}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x4

    if-eqz v1, :cond_ee

    sget-object v1, Lzk1;->a:Lyt2;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v11, v3, Lai;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, "-"

    invoke-static {v11, v4, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lzk1;->a:Lyt2;

    invoke-virtual {v11, v1}, Lyt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-eqz v11, :cond_9d

    new-instance p0, Leq1;

    invoke-direct {p0, v10, v11, v0}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v7, v11

    goto/16 :goto_191

    :cond_9d
    if-ne v9, v2, :cond_aa

    invoke-static {v1, p0, v3, v4}, Lzk1;->a(Ljava/lang/String;Landroid/content/Context;Lai;I)Lyk1;

    move-result-object p0

    invoke-virtual {p1, p0}, Luv2;->R(Lyk1;)V

    iget-object v7, p0, Lyk1;->a:Landroid/graphics/Typeface;

    goto/16 :goto_191

    :cond_aa
    new-instance v0, Lxk1;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lxk1;-><init>(Ljava/lang/String;Landroid/content/Context;Lai;IB)V

    :try_start_b1
    sget-object p0, Lzk1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_b7
    .catch Ljava/lang/InterruptedException; {:try_start_b1 .. :try_end_b7} :catch_dc

    int-to-long v0, v9

    :try_start_b8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_be
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b8 .. :try_end_be} :catch_ca
    .catch Ljava/lang/InterruptedException; {:try_start_b8 .. :try_end_be} :catch_c7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b8 .. :try_end_be} :catch_cd

    :try_start_be
    check-cast p0, Lyk1;

    invoke-virtual {p1, p0}, Luv2;->R(Lyk1;)V

    iget-object v7, p0, Lyk1;->a:Landroid/graphics/Typeface;

    goto/16 :goto_191

    :catch_c7
    move-exception v0

    move-object p0, v0

    goto :goto_d5

    :catch_ca
    move-exception v0

    move-object p0, v0

    goto :goto_d6

    :catch_cd
    new-instance p0, Ljava/lang/InterruptedException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_d5
    throw p0

    :goto_d6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_dc
    .catch Ljava/lang/InterruptedException; {:try_start_be .. :try_end_dc} :catch_dc

    :catch_dc
    iget-object p0, p1, Luv2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-object p1, p1, Luv2;->b:Ljava/lang/Object;

    check-cast p1, Lrj7;

    new-instance v0, Lpw;

    invoke-direct {v0, p1, v6, v8}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_191

    :cond_ee
    sget-object v1, Lzk1;->a:Lyt2;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v3, Lai;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "-"

    invoke-static {v2, v4, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lzk1;->a:Lyt2;

    invoke-virtual {v2, v1}, Lyt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_114

    new-instance p0, Leq1;

    invoke-direct {p0, v10, v2, v0}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v7, v2

    goto/16 :goto_191

    :cond_114
    new-instance v0, Lw51;

    invoke-direct {v0, p1, v8}, Lw51;-><init>(Ljava/lang/Object;B)V

    sget-object v5, Lzk1;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_11c
    sget-object p1, Lzk1;->d:Lvb4;

    invoke-virtual {p1, v1, v7}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_12e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_191

    :catchall_12b
    move-exception v0

    move-object p0, v0

    goto :goto_16e

    :cond_12e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_13a
    .catchall {:try_start_11c .. :try_end_13a} :catchall_12b

    new-instance v0, Lxk1;

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lxk1;-><init>(Ljava/lang/String;Landroid/content/Context;Lai;IB)V

    sget-object p0, Lzk1;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lw51;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lw51;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_159

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_15e

    :cond_159
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_15e
    new-instance v2, Liz;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Liz;-><init>(B)V

    iput-object v0, v2, Liz;->c:Ljava/lang/Object;

    iput-object p1, v2, Liz;->b:Ljava/lang/Object;

    iput-object v1, v2, Liz;->d:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_191

    :goto_16e
    :try_start_16e
    monitor-exit v5
    :try_end_16f
    .catchall {:try_start_16e .. :try_end_16f} :catchall_12b

    throw p0

    :cond_170
    sget-object v3, Lxy4;->a:Lr27;

    check-cast p1, Lcl1;

    invoke-virtual {v3, p0, p1, p2, v4}, Lr27;->i(Landroid/content/Context;Lcl1;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v0, :cond_191

    if-eqz v7, :cond_18e

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lsz2;

    invoke-direct {p1, v0, v7, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_191

    :cond_18e
    invoke-virtual {v0, v6}, Lej1;->b(I)V

    :cond_191
    :goto_191
    if-eqz v7, :cond_19c

    sget-object p0, Lxy4;->b:Lyt2;

    invoke-static/range {p2 .. p6}, Lxy4;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lyt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19c
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
