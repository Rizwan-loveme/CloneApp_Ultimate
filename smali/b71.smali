.class public final Lb71;
.super Lif2;


# instance fields
.field public final synthetic j:Lif2;

.field public final synthetic k:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lif2;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb71;->j:Lif2;

    iput-object p2, p0, Lb71;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lb71;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object p0, p0, Lb71;->j:Lif2;

    invoke-virtual {p0, p1}, Lif2;->x(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method

.method public final y(Lds6;)V
    .registers 3

    iget-object v0, p0, Lb71;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object p0, p0, Lb71;->j:Lif2;

    invoke-virtual {p0, p1}, Lif2;->y(Lds6;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method
