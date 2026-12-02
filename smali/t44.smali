.class public final Lt44;
.super Ljava/lang/Object;

# interfaces
.implements Lwb2;


# instance fields
.field public final a:Lwb2;

.field public final b:Ljava/lang/Object;

.field public c:Z


# direct methods
.method public constructor <init>(Lwb2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt44;->a:Lwb2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt44;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lt44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lt44;->c:Z

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lt44;->a:Lwb2;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lwb2;->clear()V

    sget-object v1, Ls05;->a:Ls05;

    goto :goto_14

    :catchall_11
    move-exception p0

    goto :goto_2a

    :cond_13
    const/4 v1, 0x0

    :goto_14
    if-nez v1, :cond_25

    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    invoke-static {v1, v2}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_1e
    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v2}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_25
    const/4 v1, 0x0

    iput-boolean v1, p0, Lt44;->c:Z
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_11

    monitor-exit v0

    return-void

    :goto_2a
    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lt44;->b:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final clear()V
    .registers 1

    invoke-virtual {p0}, Lt44;->a()V

    return-void
.end method
