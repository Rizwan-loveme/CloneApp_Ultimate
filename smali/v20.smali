.class public final Lv20;
.super Lf10;


# static fields
.field public static c:Lv20;


# direct methods
.method public static d()Lv20;
    .registers 3

    const-class v0, Lv20;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lv20;->c:Lv20;

    if-nez v1, :cond_15

    new-instance v1, Lv20;

    sget v2, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v2, "chaos.service.plugin"

    invoke-direct {v1, v2}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object v1, Lv20;->c:Lv20;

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


# virtual methods
.method public final e(ILjava/lang/String;)Z
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv72;

    invoke-interface {p0, p1, p2}, Lv72;->D5(ILjava/lang/String;)Z

    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_b

    return p0

    :catch_b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method
