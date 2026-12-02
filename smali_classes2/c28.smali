.class public final Lc28;
.super Ln28;


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Landroid/content/Context;

.field public final h:Lzz7;

.field public final i:Lg58;

.field public final j:J

.field public final k:J


# direct methods
.method public constructor <init>(Lb56;Lw18;Ljava/util/Map;Landroid/content/Context;Lzz7;Lqz7;Lg58;)V
    .registers 15

    const/16 v0, 0x71

    invoke-virtual {p7, v0}, Lg58;->a(I)Lf58;

    move-result-object v6

    const-string v2, "kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee"

    const-string v3, "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ln28;-><init>(Ljava/lang/String;Ljava/lang/String;Lb56;Lw18;Lf58;)V

    iput-object p4, v1, Lc28;->g:Landroid/content/Context;

    iput-object p3, v1, Lc28;->f:Ljava/util/Map;

    iput-object p5, v1, Lc28;->h:Lzz7;

    iput-object p7, v1, Lc28;->i:Lg58;

    invoke-virtual {p6}, Lqz7;->a0()J

    move-result-wide p0

    iput-wide p0, v1, Lc28;->j:J

    invoke-virtual {p6}, Lqz7;->b0()J

    move-result-wide p0

    iput-wide p0, v1, Lc28;->k:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lb56;)V
    .registers 10

    iget-object v0, p0, Lc28;->g:Landroid/content/Context;

    iget-object v1, p0, Lc28;->h:Lzz7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "E"

    const/4 v1, 0x1

    :try_start_1e
    iget-object v2, p0, Lc28;->f:Ljava/util/Map;

    const-string v3, "gs"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq2;

    if-eqz v2, :cond_60

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_36

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_60

    :cond_36
    iget-wide v3, p0, Lc28;->j:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq56;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lq56;->z0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_60

    invoke-virtual {v2}, Lq56;->z0()Ljava/lang/String;

    move-result-object v0
    :try_end_50
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_50} :catch_59
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1e .. :try_end_50} :catch_51
    .catch Ljava/lang/ClassCastException; {:try_start_1e .. :try_end_50} :catch_60
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_50} :catch_60

    goto :goto_60

    :catch_51
    iget-object v2, p0, Lc28;->i:Lg58;

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Lg58;->b(I)V

    goto :goto_60

    :catch_59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :catch_60
    :cond_60
    :goto_60
    const-string v2, "E"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    :try_start_68
    iget-object v2, p0, Lc28;->f:Ljava/util/Map;

    const-string v3, "ai"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq2;

    if-eqz v2, :cond_95

    iget-wide v3, p0, Lc28;->k:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lbg3;->G(Ljava/lang/String;)Z

    move-result p0
    :try_end_82
    .catch Ljava/lang/InterruptedException; {:try_start_68 .. :try_end_82} :catch_8e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_68 .. :try_end_82} :catch_86
    .catch Ljava/lang/ClassCastException; {:try_start_68 .. :try_end_82} :catch_95
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_68 .. :try_end_82} :catch_95

    if-nez p0, :cond_95

    move-object v0, v2

    goto :goto_95

    :catch_86
    iget-object p0, p0, Lc28;->i:Lg58;

    const/16 v2, 0x81

    invoke-virtual {p0, v2}, Lg58;->b(I)V

    goto :goto_95

    :catch_8e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_95
    :cond_95
    :goto_95
    const/4 p0, 0x5

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v2, 0x6

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Long;

    monitor-enter p2

    const/4 v3, 0x4

    :try_start_a1
    aget-object v3, p1, v3

    instance-of v4, v3, [B

    if-eqz v4, :cond_c4

    check-cast v3, [B

    sget-object v4, Lia8;->f:Lfa8;

    invoke-virtual {v4}, Lia8;->f()Lia8;

    move-result-object v4

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_c6

    :catchall_c1
    move-exception p0

    goto/16 :goto_147

    :cond_c4
    check-cast v3, Ljava/lang/String;

    :goto_c6
    const/4 v4, 0x0

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v6, p2, Lbt8;->b:Lft8;

    check-cast v6, Lq56;

    invoke-virtual {v6, v4, v5}, Lq56;->F(J)V

    aget-object v4, p1, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v5, p2, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5, v4}, Lq56;->E(Ljava/lang/String;)V

    const/4 v4, 0x2

    aget-object v5, p1, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v6, p2, Lbt8;->b:Lft8;

    check-cast v6, Lq56;

    invoke-virtual {v6, v5}, Lq56;->O(Ljava/lang/String;)V

    const/4 v5, 0x3

    aget-object p1, p1, v5

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v5, p2, Lbt8;->b:Lft8;

    check-cast v5, Lq56;

    invoke-virtual {v5, p1}, Lq56;->P(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v3}, Lq56;->A(Ljava/lang/String;)V

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, v0}, Lq56;->z(Ljava/lang/String;)V

    if-eqz p0, :cond_12c

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_122

    move v1, v4

    :cond_122
    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p0, p2, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v1}, Lq56;->k0(I)V

    :cond_12c
    if-eqz v2, :cond_145

    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Lsk5;->b(I)I

    move-result p0

    if-eqz p0, :cond_143

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lq56;

    invoke-virtual {p1, p0}, Lq56;->w0(I)V

    goto :goto_145

    :cond_143
    const/4 p0, 0x0

    throw p0

    :cond_145
    :goto_145
    monitor-exit p2

    return-void

    :goto_147
    monitor-exit p2
    :try_end_148
    .catchall {:try_start_a1 .. :try_end_148} :catchall_c1

    throw p0
.end method
