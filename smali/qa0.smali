.class public final synthetic Lqa0;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:Lta0;


# direct methods
.method public synthetic constructor <init>(Lta0;)V
    .registers 2

    iput-object p1, p0, Lqa0;->a:Lta0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object p0, p0, Lqa0;->a:Lta0;

    iget-object v0, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget v1, p0, Lta0;->i:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lta0;->f:Ld94;

    invoke-virtual {p0, v1}, Lta0;->j(Ld94;)V

    goto :goto_12

    :catchall_10
    move-exception p0

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :goto_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_10

    throw p0
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lqa0;->a:Lta0;

    const-string v0, "Release[session="

    iget-object v1, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lta0;->k:Lq50;

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    const-string v3, "Release completer expected to be null"

    invoke-static {v3, v2}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object p1, p0, Lta0;->k:Lq50;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_28
    move-exception p0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_28

    throw p0
.end method
