.class public final Lcom/king/logx/logger/CompositeLogger;
.super Lcom/king/logx/logger/Logger;


# instance fields
.field private volatile loggerArray:[Lcom/king/logx/logger/Logger;

.field private final loggers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/king/logx/logger/Logger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0, v1}, Lcom/king/logx/logger/Logger;-><init>(Lcom/king/logx/logger/LogFormat;IILlu0;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    new-array v0, v2, [Lcom/king/logx/logger/Logger;

    iput-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    return-void
.end method


# virtual methods
.method public final addLogger(Lcom/king/logx/logger/Logger;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_1f

    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/king/logx/logger/Logger;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/king/logx/logger/Logger;

    iput-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_1c

    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1f
    const-string p0, "Cannot add "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " into itself."

    invoke-static {p1, v0, p0}, Lc41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs addLogger([Lcom/king/logx/logger/Logger;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    if-nez v0, :cond_45

    array-length v0, p1

    move v2, v1

    :goto_e
    if-ge v2, v0, :cond_27

    aget-object v3, p1, v2

    if-eq v3, p0, :cond_17

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    const-string p0, "Cannot add "

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " into itself."

    invoke-static {p1, v0, p0}, Lc41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_2a
    iget-object v2, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    new-array v1, v1, [Lcom/king/logx/logger/Logger;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/king/logx/logger/Logger;

    iput-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;
    :try_end_40
    .catchall {:try_start_2a .. :try_end_40} :catchall_42

    monitor-exit v0

    return-void

    :catchall_42
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_45
    return-void
.end method

.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public format(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/ILogger;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/king/logx/logger/Logger;->format(Lcom/king/logx/logger/LogFormat;)Lcom/king/logx/logger/ILogger;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-object p0
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public log(ILjava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public log(ILjava/lang/Throwable;)V
    .registers 6

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public log(ILjava/lang/Throwable;Ljava/lang/String;)V
    .registers 7

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, Lcom/king/logx/logger/Logger;->log(ILjava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final loggerCount()I
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length p0, p0

    return p0
.end method

.method public offset(I)Lcom/king/logx/logger/ILogger;
    .registers 6

    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/king/logx/logger/Logger;->offset(I)Lcom/king/logx/logger/ILogger;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-object p0
.end method

.method public final removeAllLoggers()V
    .registers 3

    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/king/logx/logger/Logger;

    iput-object v1, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeLogger(Lcom/king/logx/logger/Logger;)V
    .registers 5

    const-string v0, "Cannot remove logger which is not added: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_8
    iget-object v2, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/king/logx/logger/Logger;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/king/logx/logger/Logger;

    iput-object p1, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1f

    monitor-exit v1

    return-void

    :catchall_1f
    move-exception p0

    goto :goto_37

    :cond_21
    :try_start_21
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_37
    .catchall {:try_start_21 .. :try_end_37} :catchall_1f

    :goto_37
    monitor-exit v1

    throw p0
.end method

.method public tag(Ljava/lang/String;)Lcom/king/logx/logger/ILogger;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/king/logx/logger/Logger;->tag(Ljava/lang/String;)Lcom/king/logx/logger/ILogger;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-object p0
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method

.method public wtf(Ljava/lang/Throwable;)V
    .registers 5

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/CompositeLogger;->loggerArray:[Lcom/king/logx/logger/Logger;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_16

    aget-object v2, p0, v1

    array-length v3, p3

    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, p2, v3}, Lcom/king/logx/logger/Logger;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_16
    return-void
.end method
