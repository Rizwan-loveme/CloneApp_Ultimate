.class Lcom/mbridge/msdk/config/component/asy/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/component/asy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/config/component/asy/a$a;->a:I

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/asy/a$a;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    goto :goto_a

    :catchall_9
    const/4 v0, 0x0

    :goto_a
    :try_start_a
    iget v1, p0, Lcom/mbridge/msdk/config/component/asy/a$a;->a:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/asy/a$a;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception p0

    :try_start_16
    const-string v1, "AsyDispatchQueue"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_23

    :goto_1f
    :try_start_1f
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_22

    :catchall_22
    return-void

    :catchall_23
    move-exception p0

    :try_start_24
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_27

    :catchall_27
    throw p0
.end method
