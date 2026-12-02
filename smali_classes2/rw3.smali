.class public final Lrw3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lrw3;->a:B

    iput-object p1, p0, Lrw3;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lrw3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-byte v0, p0, Lrw3;->a:B

    iget-object v1, p0, Lrw3;->b:Ljava/util/concurrent/Executor;

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lrw3;->c:Ljava/lang/Object;

    check-cast p0, Lbc8;

    :try_start_b
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception p1

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    :goto_13
    return-void

    :pswitch_14
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
