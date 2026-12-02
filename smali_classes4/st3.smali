.class public final Lst3;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:J

.field public final c:Lro4;

.field public final d:Lb11;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Lso4;IJ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lst3;->a:B

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lst3;->b:J

    invoke-virtual {p1}, Lso4;->d()Lro4;

    move-result-object p1

    iput-object p1, p0, Lst3;->c:Lro4;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lw35;->g:Ljava/lang/String;

    const-string v0, " ConnectionPool"

    invoke-static {p1, p2, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb11;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lb11;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    iput-object p2, p0, Lst3;->d:Lb11;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 p0, 0x0

    cmp-long p0, p3, p0

    if-lez p0, :cond_3c

    return-void

    :cond_3c
    const-string p0, "keepAliveDuration <= 0: "

    invoke-static {p3, p4, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lfa;Lpt3;Ljava/util/ArrayList;Z)Z
    .registers 9

    iget-object p0, p0, Lst3;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    const/4 v2, 0x1

    if-eqz p4, :cond_24

    :try_start_1a
    iget-object v3, v0, Lrt3;->g:Lqz1;

    if-eqz v3, :cond_1f

    move v1, v2

    :cond_1f
    if-eqz v1, :cond_2f

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_31

    :cond_24
    :goto_24
    invoke-virtual {v0, p1, p3}, Lrt3;->h(Lfa;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p2, v0}, Lpt3;->b(Lrt3;)V
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_22

    monitor-exit v0

    return v2

    :cond_2f
    monitor-exit v0

    goto :goto_6

    :goto_31
    monitor-exit v0

    throw p0

    :cond_33
    return v1
.end method

.method public final b(Lrt3;J)I
    .registers 10

    sget-object v0, Lw35;->a:[B

    iget-object v0, p1, Lrt3;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_51

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    check-cast v3, Lnt3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "A connection to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Lrt3;->b:Ll24;

    iget-object v5, v5, Ll24;->a:Lfa;

    iget-object v5, v5, Lfa;->h:Lg02;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was leaked. Did you forget to close a response body?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Luj3;->a:Luj3;

    sget-object v5, Luj3;->a:Luj3;

    iget-object v3, v3, Lnt3;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Luj3;->j(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, p1, Lrt3;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-wide v2, p0, Lst3;->b:J

    sub-long/2addr p2, v2

    iput-wide p2, p1, Lrt3;->q:J

    return v1

    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
