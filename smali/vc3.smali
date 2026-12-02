.class public final Lvc3;
.super Loc3;

# interfaces
.implements Lbh5;


# virtual methods
.method public final b(Ljava/lang/Object;Len0;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Luc3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc3;

    iget v1, v0, Luc3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc3;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc3;

    invoke-direct {v0, p0, p2}, Luc3;-><init>(Lvc3;Len0;)V

    :goto_18
    iget-object p2, v0, Luc3;->i:Ljava/lang/Object;

    iget v1, v0, Luc3;->k:I

    const/4 v2, 0x1

    sget-object v3, Ls05;->a:Ls05;

    const/4 v4, 0x0

    if-eqz v1, :cond_36

    if-ne v1, v2, :cond_30

    iget-object p0, v0, Luc3;->h:Lkt3;

    iget-object p1, v0, Luc3;->g:Lml2;

    iget-object v0, v0, Luc3;->f:Lml2;

    :try_start_2a
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_6a

    :catchall_2e
    move-exception p1

    goto :goto_7b

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Loc3;->c:Lsk;

    iget-object p2, p2, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_b2

    iget-object p2, p0, Loc3;->b:Lki3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loc3;->a:Lmf1;

    invoke-virtual {p0, p2}, Lmf1;->g(Lki3;)Lml2;

    move-result-object p0

    :try_start_4e
    invoke-static {p0}, Lml2;->a(Lml2;)Lpe1;

    move-result-object p2

    new-instance v1, Lkt3;

    invoke-direct {v1, p2}, Lkt3;-><init>(Llc4;)V
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_9c

    :try_start_57
    iput-object p0, v0, Luc3;->f:Lml2;

    iput-object p0, v0, Luc3;->g:Lml2;

    iput-object v1, v0, Luc3;->h:Lkt3;

    iput v2, v0, Luc3;->k:I

    invoke-static {p1, v1}, Lzd8;->m(Ljava/lang/Object;Lkt3;)V
    :try_end_62
    .catchall {:try_start_57 .. :try_end_62} :catchall_78

    sget-object p1, Leo0;->a:Leo0;

    if-ne v3, p1, :cond_67

    return-object p1

    :cond_67
    move-object p1, p0

    move-object v0, p1

    move-object p0, v1

    :goto_6a
    :try_start_6a
    invoke-virtual {p1}, Lml2;->flush()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_2e

    if-eqz p0, :cond_75

    :try_start_6f
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    goto :goto_75

    :catchall_73
    move-exception p0

    goto :goto_76

    :cond_75
    :goto_75
    move-object p0, v4

    :goto_76
    move-object p1, v3

    goto :goto_8a

    :catchall_78
    move-exception p1

    move-object v0, p0

    move-object p0, v1

    :goto_7b
    if-eqz p0, :cond_88

    :try_start_7d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_81

    goto :goto_88

    :catchall_81
    move-exception p0

    :try_start_82
    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_88

    :catchall_86
    move-exception p0

    goto :goto_9e

    :cond_88
    :goto_88
    move-object p0, p1

    move-object p1, v4

    :goto_8a
    if-nez p0, :cond_98

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8f
    .catchall {:try_start_82 .. :try_end_8f} :catchall_86

    if-eqz v0, :cond_96

    :try_start_91
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_95

    goto :goto_96

    :catchall_95
    move-exception v4

    :cond_96
    :goto_96
    move-object p0, v3

    goto :goto_ab

    :cond_98
    :try_start_98
    throw p0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_86

    :goto_99
    move-object v0, p0

    move-object p0, p1

    goto :goto_9e

    :catchall_9c
    move-exception p1

    goto :goto_99

    :goto_9e
    if-eqz v0, :cond_a8

    :try_start_a0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a4

    goto :goto_a8

    :catchall_a4
    move-exception p1

    invoke-static {p0, p1}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_a8
    :goto_a8
    move-object v5, v4

    move-object v4, p0

    move-object p0, v5

    :goto_ab
    if-nez v4, :cond_b1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :cond_b1
    throw v4

    :cond_b2
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v4
.end method
