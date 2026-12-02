.class public final Lb50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Lc11;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc11;

    sget-object v1, Lso4;->h:Lso4;

    invoke-direct {v0, p1, p2, p3, v1}, Lc11;-><init>(Ljava/io/File;JLso4;)V

    iput-object v0, p0, Lb50;->a:Lc11;

    return-void
.end method


# virtual methods
.method public final a(Lxx3;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb50;->a:Lc11;

    iget-object p1, p1, Lxx3;->a:Lg02;

    invoke-static {p1}, Luv3;->E(Lg02;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc11;->k()V

    invoke-virtual {p0}, Lc11;->d()V

    invoke-static {p1}, Lc11;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly01;
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_33

    if-nez p1, :cond_24

    monitor-exit p0

    return-void

    :cond_24
    :try_start_24
    invoke-virtual {p0, p1}, Lc11;->w(Ly01;)V

    iget-wide v0, p0, Lc11;->f:J

    iget-wide v2, p0, Lc11;->b:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_35

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc11;->n:Z
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p1

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit p0

    return-void

    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    throw p1
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lb50;->a:Lc11;

    invoke-virtual {p0}, Lc11;->close()V

    return-void
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Lb50;->a:Lc11;

    invoke-virtual {p0}, Lc11;->flush()V

    return-void
.end method
