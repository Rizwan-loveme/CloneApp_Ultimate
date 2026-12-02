.class public abstract Lfn5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lfn5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static declared-synchronized a(Lcn5;)V
    .registers 4

    const-class v0, Lfn5;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lfn5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfj5;

    if-eqz v1, :cond_17

    const/4 v2, 0x1

    iput-boolean v2, v1, Lfj5;->b:Z

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_1f

    :cond_17
    :goto_17
    invoke-virtual {p0}, Lcn5;->noq()I

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_15

    monitor-exit v0

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    throw p0
.end method
