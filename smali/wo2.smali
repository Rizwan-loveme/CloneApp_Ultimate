.class public final Lwo2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljo2;

.field public b:Lqo2;


# virtual methods
.method public final a(Lvo2;Lio2;)V
    .registers 6

    invoke-virtual {p2}, Lio2;->d()Ljo2;

    move-result-object v0

    iget-object v1, p0, Lwo2;->a:Ljo2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_10

    move-object v1, v0

    :cond_10
    iput-object v1, p0, Lwo2;->a:Ljo2;

    iget-object v1, p0, Lwo2;->b:Lqo2;

    invoke-interface {v1, p1, p2}, Lqo2;->onStateChanged(Lvo2;Lio2;)V

    iput-object v0, p0, Lwo2;->a:Ljo2;

    return-void
.end method
