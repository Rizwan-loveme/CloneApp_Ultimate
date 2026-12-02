.class public final Ldb6;
.super Ljava/io/PushbackInputStream;


# instance fields
.field public final synthetic a:Lei2;


# direct methods
.method public constructor <init>(Lei2;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    .registers 3

    iput-object p1, p0, Ldb6;->a:Lei2;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ldb6;->a:Lei2;

    iget-object v0, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Ljc4;

    invoke-virtual {v0}, Ljc4;->g()V

    invoke-super {p0}, Ljava/io/PushbackInputStream;->close()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method
