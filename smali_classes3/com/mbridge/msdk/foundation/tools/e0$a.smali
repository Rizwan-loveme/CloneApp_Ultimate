.class Lcom/mbridge/msdk/foundation/tools/e0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/tools/e0;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/mbridge/msdk/foundation/tools/e0;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/tools/e0;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->b:Lcom/mbridge/msdk/foundation/tools/e0;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_d
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->b:Lcom/mbridge/msdk/foundation/tools/e0;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/e0;->a(Lcom/mbridge/msdk/foundation/tools/e0;)V

    return-void

    :catchall_b
    move-exception v0

    goto :goto_21

    :catch_d
    move-exception v0

    :try_start_e
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v1, :cond_1b

    const-string v1, "LimitExecutor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_e .. :try_end_1b} :catchall_b

    :cond_1b
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->b:Lcom/mbridge/msdk/foundation/tools/e0;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/e0;->a(Lcom/mbridge/msdk/foundation/tools/e0;)V

    return-void

    :goto_21
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/tools/e0$a;->b:Lcom/mbridge/msdk/foundation/tools/e0;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/e0;->a(Lcom/mbridge/msdk/foundation/tools/e0;)V

    throw v0
.end method
