.class public final Lr10;
.super Lf10;


# static fields
.field public static volatile c:Lr10;


# direct methods
.method public static d()Lr10;
    .registers 3

    sget-object v0, Lr10;->c:Lr10;

    if-nez v0, :cond_1d

    const-class v0, Lr10;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lr10;->c:Lr10;

    if-nez v1, :cond_19

    new-instance v1, Lr10;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.installer"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lr10;->c:Lr10;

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
    sget-object v0, Lr10;->c:Lr10;

    return-object v0
.end method
