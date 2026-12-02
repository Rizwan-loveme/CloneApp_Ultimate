.class public Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;
    }
.end annotation


# static fields
.field private static ahm:Landroid/os/HandlerThread;

.field private static kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm()V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    if-eqz v0, :cond_5

    goto :goto_10

    :cond_5
    :try_start_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm:Landroid/os/HandlerThread;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    :goto_11
    const-class v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;

    monitor-enter v0
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_3a

    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm:Landroid/os/HandlerThread;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_21

    :catchall_1f
    move-exception v1

    goto :goto_38

    :cond_21
    :goto_21
    const-string v1, "pag_MRC"

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    :cond_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_14 .. :try_end_37} :catchall_1f

    return-void

    :goto_38
    :try_start_38
    monitor-exit v0

    throw v1
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA=="

    const-string v2, "a88KoQqxbNWtS9lcixSy"

    const-string v3, "UuAkgTe1ZMKSZ9ZTjRalOg=="

    const/16 v4, 0x4f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "MRC"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_29

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    if-eqz v0, :cond_29

    :try_start_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->nu()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    const-string v0, "SesgmhW5XcaTQQ=="

    const/16 v1, 0x2c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQoCCHAA=="

    const-string v3, "a88KoQqxbNWtS9lcixSy"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static kgy()V
    .registers 0

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V
    .registers 2

    if-nez p0, :cond_3

    goto :goto_d

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V

    :cond_d
    :goto_d
    return-void
.end method
