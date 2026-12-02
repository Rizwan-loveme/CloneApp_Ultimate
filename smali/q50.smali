.class public final Lq50;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lt50;

.field public c:Llz3;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq50;->d:Z

    iget-object v1, p0, Lq50;->b:Lt50;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lt50;->b:Ls50;

    invoke-virtual {v1, p1}, Lu2;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    iput-object p1, p0, Lq50;->a:Ljava/lang/Object;

    iput-object p1, p0, Lq50;->b:Lt50;

    iput-object p1, p0, Lq50;->c:Llz3;

    :cond_1a
    return v0
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq50;->d:Z

    iget-object v1, p0, Lq50;->b:Lt50;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lt50;->b:Ls50;

    invoke-virtual {v1, p1}, Lu2;->k(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_1a

    const/4 p1, 0x0

    iput-object p1, p0, Lq50;->a:Ljava/lang/Object;

    iput-object p1, p0, Lq50;->b:Lt50;

    iput-object p1, p0, Lq50;->c:Llz3;

    :cond_1a
    return v0
.end method

.method public final finalize()V
    .registers 5

    iget-object v0, p0, Lq50;->b:Lt50;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lt50;->b:Ls50;

    invoke-virtual {v1}, Lu2;->isDone()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lc1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lq50;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lc1;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lt50;->a(Ljava/lang/Throwable;)Z

    :cond_25
    iget-boolean v0, p0, Lq50;->d:Z

    if-nez v0, :cond_31

    iget-object p0, p0, Lq50;->c:Llz3;

    if-eqz p0, :cond_31

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu2;->i(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method
