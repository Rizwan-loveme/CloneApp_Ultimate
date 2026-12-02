.class public Lcom/mbridge/msdk/foundation/tools/h0;
.super Ljava/lang/Object;


# static fields
.field private static a:Landroid/net/ConnectivityManager;


# direct methods
.method public static declared-synchronized a()Landroid/net/ConnectivityManager;
    .registers 3

    const-class v0, Lcom/mbridge/msdk/foundation/tools/h0;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/h0;->a:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_30

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    sput-object v1, Lcom/mbridge/msdk/foundation/tools/h0;->a:Landroid/net/ConnectivityManager;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_26
    .catchall {:try_start_3 .. :try_end_23} :catchall_24

    goto :goto_30

    :catchall_24
    move-exception v1

    goto :goto_34

    :catch_26
    move-exception v1

    :try_start_27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetManager"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_30
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/h0;->a:Landroid/net/ConnectivityManager;
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_24

    monitor-exit v0

    return-object v1

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_24

    throw v1
.end method
