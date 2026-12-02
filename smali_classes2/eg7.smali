.class public final synthetic Leg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lig7;

.field public final synthetic b:Lwr7;

.field public final synthetic c:Lwr7;

.field public final synthetic d:Lgq6;

.field public final synthetic e:Ljs7;


# direct methods
.method public synthetic constructor <init>(Lig7;Lwr7;Lwr7;Lgq6;Ljs7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg7;->a:Lig7;

    iput-object p2, p0, Leg7;->b:Lwr7;

    iput-object p3, p0, Leg7;->c:Lwr7;

    iput-object p4, p0, Leg7;->d:Lgq6;

    iput-object p5, p0, Leg7;->e:Ljs7;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Leg7;->a:Lig7;

    iget-object v1, p0, Leg7;->b:Lwr7;

    iget-object v2, p0, Leg7;->c:Lwr7;

    iget-object v3, p0, Leg7;->d:Lgq6;

    iget-object p0, p0, Leg7;->e:Ljs7;

    iget-object v4, v1, Lwr7;->c:Lmq2;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhq6;

    iget-object v4, v4, Lhq6;->i:Ljava/lang/String;

    iget-object v2, v2, Lwr7;->c:Lmq2;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v3, Lgq6;->h:Ljava/lang/String;

    new-instance v5, Lfg7;

    iget-object v1, v1, Lwr7;->c:Lmq2;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq6;

    invoke-direct {v5, v1, v2, v3, p0}, Lfg7;-><init>(Lhq6;Lorg/json/JSONObject;Ljava/lang/String;Ljs7;)V

    monitor-enter v0

    :try_start_2c
    monitor-enter v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_5a

    :try_start_2d
    sget-object p0, Ljf6;->b:Lpe6;

    invoke-virtual {p0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    :goto_39
    iget-object v1, v0, Lig7;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    if-lt v2, p0, :cond_47

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_44
    .catchall {:try_start_2d .. :try_end_44} :catchall_45

    goto :goto_39

    :catchall_45
    move-exception p0

    goto :goto_5c

    :cond_47
    :try_start_47
    monitor-exit v0

    iget-object p0, v0, Lig7;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_5a

    monitor-exit v0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0

    :catchall_5a
    move-exception p0

    goto :goto_5e

    :goto_5c
    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_45

    :try_start_5d
    throw p0

    :goto_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_5a

    throw p0
.end method
