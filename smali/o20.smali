.class public final Lo20;
.super Lf10;


# static fields
.field public static volatile c:Lo20;


# direct methods
.method public static d()Lo20;
    .registers 3

    sget-object v0, Lo20;->c:Lo20;

    if-nez v0, :cond_1d

    const-class v0, Lo20;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lo20;->c:Lo20;

    if-nez v1, :cond_19

    new-instance v1, Lo20;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "plug.service.persistent_storage"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lo20;->c:Lo20;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw v1

    :cond_1d
    :goto_1d
    sget-object v0, Lo20;->c:Lo20;

    return-object v0
.end method
