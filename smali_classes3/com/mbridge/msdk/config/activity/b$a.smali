.class Lcom/mbridge/msdk/config/activity/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/activity/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->a()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_5
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->b()Z

    move-result v0

    if-nez v0, :cond_f

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    goto :goto_5a

    :cond_f
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->c()Lcom/mbridge/msdk/config/activity/b$b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    invoke-static {v1}, Lcom/mbridge/msdk/config/activity/b;->a(Z)Z

    monitor-exit p0

    return-void

    :cond_1b
    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->d()Z

    move-result v0

    if-nez v0, :cond_23

    monitor-exit p0

    return-void

    :cond_23
    invoke-static {v1}, Lcom/mbridge/msdk/config/activity/b;->a(Z)Z

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->c()Lcom/mbridge/msdk/config/activity/b$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/mbridge/msdk/config/activity/b;->a(Lcom/mbridge/msdk/config/activity/b$b;)Lcom/mbridge/msdk/config/activity/b$b;

    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_5 .. :try_end_2f} :catchall_d

    :try_start_2f
    invoke-interface {v0}, Lcom/mbridge/msdk/config/activity/b$b;->a()V

    const-string p0, "AdSessionRestorer"

    const-string v1, "ad session restored after task reset"

    invoke-static {p0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_3a

    return-void

    :catchall_3a
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restore error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AdSessionRestorer"

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/activity/b;->a(Lcom/mbridge/msdk/config/activity/b$b;I)V

    invoke-static {}, Lcom/mbridge/msdk/config/activity/b;->g()V

    return-void

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_d

    throw v0
.end method
