.class public final Lho4;
.super Ljava/lang/Object;

# interfaces
.implements Lul1;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Lvq7;

.field public final c:Ljava/util/ArrayList;

.field public d:Z


# direct methods
.method public constructor <init>(Lx60;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lho4;->a:Ljava/util/ArrayDeque;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lho4;->d:Z

    invoke-static {}, Lxv2;->h()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lho4;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lvl1;)V
    .registers 4

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lak3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lak3;-><init>(Ljava/lang/Object;B)V

    check-cast p1, Lkw1;

    invoke-virtual {p1, v0}, Lkw1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .registers 5

    invoke-static {}, Lxv2;->h()V

    new-instance v0, Llm;

    const-string v1, "Camera is closed."

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lho4;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lho4;->c:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_28

    return-void

    :cond_28
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    throw v2

    :cond_31
    invoke-static {v1}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c()V
    .registers 5

    invoke-static {}, Lxv2;->h()V

    const-string v0, "TakePictureManager"

    const-string v1, "Issue the next TakePictureRequest."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v1, p0, Lho4;->d:Z

    if-eqz v1, :cond_14

    const-string p0, "The class is paused."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v1, p0, Lho4;->b:Lvq7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    iget-object v1, v1, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, Lt77;

    invoke-static {}, Lxv2;->h()V

    iget-object v2, v1, Lt77;->b:Ljava/lang/Object;

    check-cast v2, Lla0;

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v2, 0x0

    :goto_2c
    const-string v3, "The ImageReader is not initialized."

    invoke-static {v3, v2}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v1, v1, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Lla0;

    iget-object v2, v1, Lla0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_38
    iget-object v3, v1, Lla0;->d:Ljava/lang/Object;

    check-cast v3, Lnc2;

    invoke-interface {v3}, Lnc2;->i()I

    move-result v3

    iget v1, v1, Lla0;->a:I

    sub-int/2addr v3, v1

    monitor-exit v2
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_5e

    if-nez v3, :cond_4c

    const-string p0, "Too many acquire images. Close image to be able to process next."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4c
    iget-object p0, p0, Lho4;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5a

    const-string p0, "No new request."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5a
    invoke-static {}, Lux4;->b()V

    return-void

    :catchall_5e
    move-exception p0

    :try_start_5f
    monitor-exit v2
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p0
.end method
