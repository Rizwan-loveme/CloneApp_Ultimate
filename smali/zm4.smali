.class public final Lzm4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/ArrayList;


# instance fields
.field public final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lzm4;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm4;->a:Landroid/os/Handler;

    return-void
.end method

.method public static d()Lym4;
    .registers 2

    sget-object v0, Lzm4;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lym4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1d

    :catchall_f
    move-exception v1

    goto :goto_1f

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym4;

    :goto_1d
    monitor-exit v0

    return-object v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_f

    throw v1
.end method


# virtual methods
.method public final a(I)Lym4;
    .registers 3

    invoke-static {}, Lzm4;->d()Lym4;

    move-result-object v0

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lym4;->a:Landroid/os/Message;

    return-object v0
.end method

.method public final b(III)Lym4;
    .registers 5

    invoke-static {}, Lzm4;->d()Lym4;

    move-result-object v0

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lym4;->a:Landroid/os/Message;

    return-object v0
.end method

.method public final c(ILjava/lang/Object;)Lym4;
    .registers 4

    invoke-static {}, Lzm4;->d()Lym4;

    move-result-object v0

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput-object p0, v0, Lym4;->a:Landroid/os/Message;

    return-object v0
.end method

.method public final e(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(I)V
    .registers 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljo5;->k(Z)V

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final g(I)V
    .registers 2

    iget-object p0, p0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
