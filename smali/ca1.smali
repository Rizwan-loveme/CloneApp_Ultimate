.class public final Lca1;
.super Ljava/io/InputStream;


# static fields
.field public static final c:Ljava/util/ArrayDeque;


# instance fields
.field public a:Lcu3;

.field public b:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lca1;->c:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 1

    iget-object p0, p0, Lca1;->a:Lcu3;

    invoke-virtual {p0}, Lcu3;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lca1;->a:Lcu3;

    invoke-virtual {p0}, Lcu3;->close()V

    return-void
.end method

.method public final mark(I)V
    .registers 2

    iget-object p0, p0, Lca1;->a:Lcu3;

    invoke-virtual {p0, p1}, Lcu3;->mark(I)V

    return-void
.end method

.method public final markSupported()Z
    .registers 1

    iget-object p0, p0, Lca1;->a:Lcu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .registers 2

    :try_start_0
    iget-object v0, p0, Lca1;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->read()I

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception v0

    iput-object v0, p0, Lca1;->b:Ljava/io/IOException;

    throw v0
.end method

.method public final read([B)I
    .registers 3

    :try_start_0
    iget-object v0, p0, Lca1;->a:Lcu3;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p1

    iput-object p1, p0, Lca1;->b:Ljava/io/IOException;

    throw p1
.end method

.method public final read([BII)I
    .registers 5

    :try_start_0
    iget-object v0, p0, Lca1;->a:Lcu3;

    invoke-virtual {v0, p1, p2, p3}, Lcu3;->read([BII)I

    move-result p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p1

    iput-object p1, p0, Lca1;->b:Ljava/io/IOException;

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lca1;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->reset()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public final skip(J)J
    .registers 4

    :try_start_0
    iget-object v0, p0, Lca1;->a:Lcu3;

    invoke-virtual {v0, p1, p2}, Lcu3;->skip(J)J

    move-result-wide p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return-wide p0

    :catch_7
    move-exception p1

    iput-object p1, p0, Lca1;->b:Ljava/io/IOException;

    throw p1
.end method
