.class public final synthetic Lzx0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby0;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lf30;


# direct methods
.method public synthetic constructor <init>(Lby0;Ljava/lang/Runnable;Lf30;B)V
    .registers 5

    iput-byte p4, p0, Lzx0;->a:B

    iput-object p1, p0, Lzx0;->b:Lby0;

    iput-object p2, p0, Lzx0;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lzx0;->d:Lf30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lzx0;->a:B

    iget-object v1, p0, Lzx0;->d:Lf30;

    iget-object v2, p0, Lzx0;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lzx0;->b:Lby0;

    packed-switch v0, :pswitch_data_30

    iget-object p0, p0, Lby0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lxx0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lxx0;-><init>(Ljava/lang/Runnable;Lf30;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lby0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lxx0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lxx0;-><init>(Ljava/lang/Runnable;Lf30;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_23
    iget-object p0, p0, Lby0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lxx0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lxx0;-><init>(Ljava/lang/Runnable;Lf30;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method
