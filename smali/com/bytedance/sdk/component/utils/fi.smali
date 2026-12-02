.class public Lcom/bytedance/sdk/component/utils/fi;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Landroid/os/HandlerThread;

.field public static volatile kgy:Z


# direct methods
.method public static kgy(Ljava/lang/String;)Landroid/os/HandlerThread;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 5

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/fi;->kgy:Z

    if-eqz v0, :cond_7

    sget-object p0, Lcom/bytedance/sdk/component/utils/fi;->ahm:Landroid/os/HandlerThread;

    return-object p0

    :cond_7
    :try_start_7
    new-instance v0, Lcom/bytedance/sdk/component/utils/fi$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/utils/fi$1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/utils/fi$1;->start()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_10

    return-object v0

    :catchall_10
    move-exception p0

    const-string p1, "SO8rkCCubMaUT/9cghWsLUnaJYcGvW0="

    const/16 v0, 0x29

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v2, "c+8jkQ+5e/OIWNJciCS0IVf9"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "HandlerThreadUtils"

    const-string v0, "new handlerThread error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/bytedance/sdk/component/utils/fi;->ahm:Landroid/os/HandlerThread;

    return-object p0
.end method

.method public static kgy(Landroid/os/HandlerThread;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/utils/fi;->ahm:Landroid/os/HandlerThread;

    return-void
.end method
