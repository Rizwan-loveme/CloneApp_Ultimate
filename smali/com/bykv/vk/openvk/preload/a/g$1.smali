.class final Lcom/bykv/vk/openvk/preload/a/g$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/preload/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/bykv/vk/openvk/preload/a/b;

.field private synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/util/List;

.field private synthetic d:Ljava/util/List;

.field private synthetic e:Ljava/util/concurrent/CountDownLatch;

.field private synthetic f:Lcom/bykv/vk/openvk/preload/a/g;


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/preload/a/g;Lcom/bykv/vk/openvk/preload/a/b;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .registers 7

    iput-object p1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    iput-object p2, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->a:Lcom/bykv/vk/openvk/preload/a/b;

    iput-object p3, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->a:Lcom/bykv/vk/openvk/preload/a/b;

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/preload/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Lcom/bykv/vk/openvk/preload/a/i$a; {:try_start_0 .. :try_end_d} :catch_15
    .catchall {:try_start_0 .. :try_end_d} :catchall_13

    :goto_d
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_13
    move-exception v0

    goto :goto_17

    :catch_15
    move-exception v0

    goto :goto_24

    :goto_17
    :try_start_17
    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/preload/a/d;->d(Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_22
    move-exception v0

    goto :goto_33

    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->f:Lcom/bykv/vk/openvk/preload/a/g;

    invoke-virtual {v1, v0}, Lcom/bykv/vk/openvk/preload/a/d;->d(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_17 .. :try_end_32} :catchall_22

    goto :goto_d

    :goto_33
    iget-object p0, p0, Lcom/bykv/vk/openvk/preload/a/g$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
