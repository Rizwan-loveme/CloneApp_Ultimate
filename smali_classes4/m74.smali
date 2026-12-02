.class public final Lm74;
.super Ln74;

# interfaces
.implements Ljava/util/Iterator;
.implements Ldn0;
.implements Ltl2;


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/Iterator;

.field public d:Ldn0;


# virtual methods
.method public final a(Ljava/lang/Object;Lwr;)V
    .registers 3

    iput-object p1, p0, Lm74;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput-byte p1, p0, Lm74;->a:B

    iput-object p2, p0, Lm74;->d:Ldn0;

    return-void
.end method

.method public final c()Ljava/lang/RuntimeException;
    .registers 4

    iget-byte v0, p0, Lm74;->a:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte p0, p0, Lm74;->a:B

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator has failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_26
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    sget-object p0, Lr71;->a:Lr71;

    return-object p0
.end method

.method public final hasNext()Z
    .registers 5

    :goto_0
    iget-byte v0, p0, Lm74;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_19

    if-eq v0, v2, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-virtual {p0}, Lm74;->c()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_18
    return v3

    :cond_19
    iget-object v0, p0, Lm74;->c:Ljava/util/Iterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    iput-byte v2, p0, Lm74;->a:B

    return v3

    :cond_27
    iput-object v1, p0, Lm74;->c:Ljava/util/Iterator;

    :cond_29
    const/4 v0, 0x5

    iput-byte v0, p0, Lm74;->a:B

    iget-object v0, p0, Lm74;->d:Ldn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lm74;->d:Ldn0;

    sget-object v1, Ls05;->a:Ls05;

    invoke-interface {v0, v1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lm74;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const/4 v2, 0x1

    if-eq v0, v2, :cond_27

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1b

    const/4 v2, 0x3

    if-ne v0, v2, :cond_16

    const/4 v0, 0x0

    iput-byte v0, p0, Lm74;->a:B

    iget-object v0, p0, Lm74;->b:Ljava/lang/Object;

    iput-object v1, p0, Lm74;->b:Ljava/lang/Object;

    return-object v0

    :cond_16
    invoke-virtual {p0}, Lm74;->c()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1b
    iput-byte v2, p0, Lm74;->a:B

    iget-object p0, p0, Lm74;->c:Ljava/util/Iterator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_27
    invoke-virtual {p0}, Lm74;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lm74;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_32
    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput-byte p1, p0, Lm74;->a:B

    return-void
.end method
