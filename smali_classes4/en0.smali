.class public abstract Len0;
.super Lwr;


# instance fields
.field private final _context:Lsn0;

.field private transient intercepted:Ldn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldn0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldn0;)V
    .registers 3

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ldn0;->getContext()Lsn0;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, Len0;-><init>(Ldn0;Lsn0;)V

    return-void
.end method

.method public constructor <init>(Ldn0;Lsn0;)V
    .registers 3

    invoke-direct {p0, p1}, Lwr;-><init>(Ldn0;)V

    iput-object p2, p0, Len0;->_context:Lsn0;

    return-void
.end method


# virtual methods
.method public getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Len0;->_context:Lsn0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Ldn0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldn0;"
        }
    .end annotation

    iget-object v0, p0, Len0;->intercepted:Ldn0;

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Len0;->getContext()Lsn0;

    move-result-object v0

    sget-object v1, Lf61;->b:Lf61;

    invoke-interface {v0, v1}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v0

    check-cast v0, Lvn0;

    if-eqz v0, :cond_18

    new-instance v1, Lf11;

    invoke-direct {v1, v0, p0}, Lf11;-><init>(Lvn0;Len0;)V

    goto :goto_19

    :cond_18
    move-object v1, p0

    :goto_19
    iput-object v1, p0, Len0;->intercepted:Ldn0;

    return-object v1

    :cond_1c
    return-object v0
.end method

.method public releaseIntercepted()V
    .registers 7

    iget-object v0, p0, Len0;->intercepted:Ldn0;

    if-eqz v0, :cond_34

    if-eq v0, p0, :cond_34

    invoke-virtual {p0}, Len0;->getContext()Lsn0;

    move-result-object v1

    sget-object v2, Lf61;->b:Lf61;

    invoke-interface {v1, v2}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lvn0;

    check-cast v0, Lf11;

    :cond_17
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf11;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ljn6;->b:Lme8;

    if-eq v4, v5, :cond_17

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lda0;

    if-eqz v1, :cond_2e

    check-cast v0, Lda0;

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lda0;->m()V

    :cond_34
    sget-object v0, Lph0;->b:Lph0;

    iput-object v0, p0, Len0;->intercepted:Ldn0;

    return-void
.end method
