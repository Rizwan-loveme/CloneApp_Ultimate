.class public final synthetic Lac;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Ljc4;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lmc2;


# direct methods
.method public synthetic constructor <init>(Ljc4;Ljava/util/concurrent/Executor;Lmc2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac;->a:Ljc4;

    iput-object p2, p0, Lac;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lac;->c:Lmc2;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .registers 6

    iget-object p1, p0, Lac;->a:Ljc4;

    iget-object v0, p0, Lac;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lac;->c:Lmc2;

    iget-object v1, p1, Ljc4;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-boolean v2, p1, Ljc4;->b:Z

    if-nez v2, :cond_19

    new-instance v2, Lw8;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v1

    return-void

    :goto_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_17

    throw p0
.end method
