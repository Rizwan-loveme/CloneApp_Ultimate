.class public final synthetic Lmw0;
.super Ljava/lang/Object;

# interfaces
.implements Lwl0;


# instance fields
.field public final synthetic a:Lnw0;

.field public final synthetic b:Lnl4;

.field public final synthetic c:Landroid/graphics/SurfaceTexture;

.field public final synthetic d:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lnw0;Lnl4;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw0;->a:Lnw0;

    iput-object p2, p0, Lmw0;->b:Lnl4;

    iput-object p3, p0, Lmw0;->c:Landroid/graphics/SurfaceTexture;

    iput-object p4, p0, Lmw0;->d:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lmw0;->a:Lnw0;

    iget-object v1, p0, Lmw0;->b:Lnl4;

    iget-object v2, p0, Lmw0;->c:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lmw0;->d:Landroid/view/Surface;

    check-cast p1, Ltp;

    iget-object p1, v1, Lnl4;->a:Ljava/lang/Object;

    monitor-enter p1

    const/4 v3, 0x0

    :try_start_e
    iput-object v3, v1, Lnl4;->m:Lml4;

    iput-object v3, v1, Lnl4;->n:Ljava/util/concurrent/Executor;

    monitor-exit p1
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_26

    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    iget p0, v0, Lnw0;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lnw0;->i:I

    invoke-virtual {v0}, Lnw0;->c()V

    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method
