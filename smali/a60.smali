.class public final La60;
.super Lg70;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, La60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq50;Lq80;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, La60;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60;->b:Ljava/lang/Object;

    iput-object p2, p0, La60;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 7

    iget-byte v0, p0, La60;->a:B

    packed-switch v0, :pswitch_data_38

    return-void

    :pswitch_6
    iget-object v0, p0, La60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    :try_start_1a
    iget-object v2, p0, La60;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lml;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p1, v4}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1a .. :try_end_2d} :catch_2e

    goto :goto_e

    :catch_2e
    move-exception v1

    const-string v2, "Camera2CameraControlImp"

    const-string v3, "Executor rejected to invoke onCaptureCancelled."

    invoke-static {v2, v3, v1}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final b(ILm70;)V
    .registers 8

    iget-byte v0, p0, La60;->a:B

    packed-switch v0, :pswitch_data_4a

    iget-object p1, p0, La60;->b:Ljava/lang/Object;

    check-cast p1, Lq50;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lq50;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, La60;->c:Ljava/lang/Object;

    check-cast p1, Lq80;

    check-cast p1, Lq80;

    invoke-interface {p1, p0}, Lq80;->h(Lg70;)V

    return-void

    :pswitch_17
    iget-object v0, p0, La60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    :try_start_2b
    iget-object v2, p0, La60;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lp8;

    const/4 v4, 0x2

    invoke-direct {v3, v1, p1, p2, v4}, Lp8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3e
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2b .. :try_end_3e} :catch_3f

    goto :goto_1f

    :catch_3f
    move-exception v1

    const-string v2, "Camera2CameraControlImp"

    const-string v3, "Executor rejected to invoke onCaptureCompleted."

    invoke-static {v2, v3, v1}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_48
    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public c(ILez;)V
    .registers 8

    iget-byte v0, p0, La60;->a:B

    packed-switch v0, :pswitch_data_38

    return-void

    :pswitch_6
    iget-object v0, p0, La60;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    :try_start_1a
    iget-object v2, p0, La60;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lp8;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p1, p2, v4}, Lp8;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1a .. :try_end_2d} :catch_2e

    goto :goto_e

    :catch_2e
    move-exception v1

    const-string v2, "Camera2CameraControlImp"

    const-string v3, "Executor rejected to invoke onCaptureFailed."

    invoke-static {v2, v3, v1}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_37
    return-void

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
