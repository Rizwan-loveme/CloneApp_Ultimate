.class public final La5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;B)V
    .registers 3

    iput-byte p2, p0, La5;->a:B

    iput-object p1, p0, La5;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwc8;Ljava/lang/Runnable;)V
    .registers 3

    const/4 p1, 0x6

    iput-byte p1, p0, La5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La5;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, La5;->a:B

    iget-object p0, p0, La5;->b:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_3e

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    :try_start_b
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_17

    :catch_f
    move-exception p0

    const-string v0, "ServiceConnMgrImpl"

    const-string v1, "error caused by "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    return-void

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_24
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_28
    :try_start_28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_34

    :catch_2c
    move-exception p0

    const-string v0, "Executor"

    const-string v1, "Background execution failure."

    invoke-static {v0, v1, p0}, Lm35;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_34
    return-void

    :pswitch_35
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_28
        :pswitch_24
        :pswitch_20
        :pswitch_18
        :pswitch_b
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, La5;->a:B

    iget-object v1, p0, La5;->b:Ljava/lang/Runnable;

    sparse-switch v0, :sswitch_data_16

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_16
    .sparse-switch
        0x2 -> :sswitch_11
        0x6 -> :sswitch_c
    .end sparse-switch
.end method
