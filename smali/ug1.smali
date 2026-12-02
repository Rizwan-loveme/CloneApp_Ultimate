.class public final Lug1;
.super Lcf1;

# interfaces
.implements Lbh5;


# virtual methods
.method public final b(Ljava/lang/Object;Len0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Ltg1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ltg1;

    iget v1, v0, Ltg1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ltg1;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Ltg1;

    invoke-direct {v0, p0, p2}, Ltg1;-><init>(Lug1;Len0;)V

    :goto_18
    iget-object p2, v0, Ltg1;->h:Ljava/lang/Object;

    iget v1, v0, Ltg1;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p0, v0, Ltg1;->g:Ljava/io/FileOutputStream;

    iget-object p1, v0, Ltg1;->f:Ljava/io/FileOutputStream;

    :try_start_26
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_5c

    :catchall_2a
    move-exception p0

    goto :goto_6b

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p2, p0, Lcf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_71

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcf1;->a:Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_44
    iget-object p0, p0, Lcf1;->b:Ld84;

    new-instance v1, Ljt3;

    invoke-direct {v1, p2}, Ljt3;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Ltg1;->f:Ljava/io/FileOutputStream;

    iput-object p2, v0, Ltg1;->g:Ljava/io/FileOutputStream;

    iput v2, v0, Ltg1;->j:I

    invoke-interface {p0, p1, v1, v0}, Ld84;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_55
    .catchall {:try_start_44 .. :try_end_55} :catchall_69

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_5a

    return-object p1

    :cond_5a
    move-object p0, p2

    move-object p1, p0

    :goto_5c
    :try_start_5c
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_2a

    invoke-static {p1, v3}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_69
    move-exception p0

    move-object p1, p2

    :goto_6b
    :try_start_6b
    throw p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception p2

    invoke-static {p1, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_71
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3
.end method
