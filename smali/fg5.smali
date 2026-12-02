.class public abstract Lfg5;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lwd3;)V
    .registers 5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, Lgg5;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, Lyf5;

    invoke-direct {v0, p0, p1}, Lyf5;-><init>(Lgg5;Ljava/util/List;)V

    iget-boolean p1, v0, Lyf5;->e:Z

    if-nez p1, :cond_20

    new-instance p1, Lr81;

    invoke-direct {p1, v0}, Lr81;-><init>(Lyf5;)V

    iget-object p0, p0, Lgg5;->d:Lx29;

    invoke-virtual {p0, p1}, Lx29;->s(Ljava/lang/Runnable;)V

    goto :goto_3c

    :cond_20
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p1, Lyf5;->f:Ljava/lang/String;

    const-string v1, ", "

    iget-object v0, v0, Lyf5;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Already enqueued work ids ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {p0, p1, v0, v1}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_3c
    return-void

    :cond_3d
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method
