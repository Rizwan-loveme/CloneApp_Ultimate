.class Lcom/mbridge/msdk/config/component/load/downloader/core/o$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/component/load/downloader/core/o;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/mbridge/msdk/config/component/load/downloader/core/o;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/load/downloader/core/o;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/o$a;->b:Lcom/mbridge/msdk/config/component/load/downloader/core/o;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/o$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "PriorityThreadFactory"

    :try_start_2
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/o$a;->b:Lcom/mbridge/msdk/config/component/load/downloader/core/o;

    invoke-static {v1}, Lcom/mbridge/msdk/config/component/load/downloader/core/o;->a(Lcom/mbridge/msdk/config/component/load/downloader/core/o;)I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    goto :goto_22

    :catchall_c
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set thread priority error : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    :try_start_22
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/load/downloader/core/o$a;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_27} :catch_28

    goto :goto_33

    :catch_28
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runnable error : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lyk4;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_33
    return-void
.end method
