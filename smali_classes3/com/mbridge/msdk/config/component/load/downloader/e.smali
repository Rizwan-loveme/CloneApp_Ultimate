.class public final Lcom/mbridge/msdk/config/component/load/downloader/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/component/load/downloader/e$b;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/e;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/load/downloader/e$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/load/downloader/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/config/component/load/downloader/e;
    .registers 1

    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/e$b;->a()Lcom/mbridge/msdk/config/component/load/downloader/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/mbridge/msdk/config/component/load/downloader/b;)Lcom/mbridge/msdk/config/component/load/downloader/core/e;
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Lcom/mbridge/msdk/config/component/load/downloader/core/e;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/e;-><init>(Lcom/mbridge/msdk/config/component/load/downloader/b;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object v0

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public a(Lcom/mbridge/msdk/config/component/load/downloader/d;)V
    .registers 3

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/e;->a:Z

    if-nez v0, :cond_20

    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/core/l;->c()Lcom/mbridge/msdk/config/component/load/downloader/core/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/l;->a(Lcom/mbridge/msdk/config/component/load/downloader/d;)V

    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/core/i;->b()Lcom/mbridge/msdk/config/component/load/downloader/core/i;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/load/downloader/d;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/i;->a(I)V

    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/core/f;->a()Lcom/mbridge/msdk/config/component/load/downloader/core/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/f;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/e;->a:Z

    :cond_20
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/core/f;->a()Lcom/mbridge/msdk/config/component/load/downloader/core/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/core/f;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/mbridge/msdk/config/component/load/downloader/resource/a;->a()Lcom/mbridge/msdk/config/component/load/downloader/resource/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/resource/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/config/component/load/downloader/e;->a:Z

    return p0
.end method
