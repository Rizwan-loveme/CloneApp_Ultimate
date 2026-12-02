.class public final Lw99;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lhf9;

.field public c:Lfg9;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw99;->d:Z

    iget-object v0, p0, Lw99;->b:Lhf9;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lhf9;->b:Lme9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_10

    sget-object p1, Lk89;->g:Ljava/lang/Object;

    :cond_10
    sget-object v1, Lk89;->f:Luv3;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Luv3;->g0(Lk89;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-static {v0}, Lk89;->b(Lk89;)V

    iput-object v2, p0, Lw99;->a:Ljava/lang/Object;

    iput-object v2, p0, Lw99;->b:Lhf9;

    iput-object v2, p0, Lw99;->c:Lfg9;

    :cond_22
    return-void
.end method

.method public final finalize()V
    .registers 6

    iget-object v0, p0, Lw99;->b:Lhf9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lhf9;->b:Lme9;

    invoke-virtual {v0}, Lk89;->isDone()Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v2, Lc1;

    iget-object v3, p0, Lw99;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lc1;-><init>(Ljava/lang/String;B)V

    new-instance v3, Lrw7;

    invoke-direct {v3, v2}, Lrw7;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lk89;->f:Luv3;

    invoke-virtual {v2, v0, v1, v3}, Luv3;->g0(Lk89;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, Lk89;->b(Lk89;)V

    :cond_2f
    iget-boolean v0, p0, Lw99;->d:Z

    if-nez v0, :cond_3a

    iget-object p0, p0, Lw99;->c:Lfg9;

    if-eqz p0, :cond_3a

    invoke-virtual {p0, v1}, Lfg9;->g(Ljava/lang/Object;)Z

    :cond_3a
    return-void
.end method
