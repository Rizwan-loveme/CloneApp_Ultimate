.class public final Lgl3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfl3;

.field public final b:Lyb1;

.field public c:S

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(Lyb1;Lfl3;Lir4;ILandroid/os/Looper;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl3;->b:Lyb1;

    iput-object p2, p0, Lgl3;->a:Lfl3;

    iput-object p5, p0, Lgl3;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Lgl3;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljo5;->s(Z)V

    iput-boolean v1, p0, Lgl3;->f:Z

    iget-object v0, p0, Lgl3;->b:Lyb1;

    iget-boolean v1, v0, Lyb1;->J:Z

    if-nez v1, :cond_28

    iget-object v1, v0, Lyb1;->i:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_28

    :cond_1c
    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    return-void

    :cond_28
    :goto_28
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgl3;->a(Z)V

    return-void
.end method
