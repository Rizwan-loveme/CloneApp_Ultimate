.class public final Lk00;
.super Lf10;


# static fields
.field public static c:Lk00;


# direct methods
.method public static d()Lk00;
    .registers 3

    const-class v0, Lk00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk00;->c:Lk00;

    if-nez v1, :cond_15

    new-instance v1, Lk00;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.content"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lk00;->c:Lk00;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-object v1

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    throw v1
.end method
