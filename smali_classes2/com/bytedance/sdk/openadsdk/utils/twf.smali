.class public Lcom/bytedance/sdk/openadsdk/utils/twf;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Ljava/io/Closeable;)V
    .registers 5

    if-eqz p0, :cond_15

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string v0, "WOIihgaNfM6FXttE"

    const/16 v1, 0xd

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "fechkCC9as+Ff8NUgAI="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_15
    return-void
.end method
