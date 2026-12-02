.class public final synthetic Lh60;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq60;


# direct methods
.method public synthetic constructor <init>(Lq60;B)V
    .registers 3

    iput-byte p2, p0, Lh60;->a:B

    iput-object p1, p0, Lh60;->b:Lq60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lq50;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lh60;->a:B

    iget-object p0, p0, Lh60;->b:Lq60;

    packed-switch v0, :pswitch_data_74

    :try_start_7
    iget-object v0, p0, Lq60;->c:Ls74;

    new-instance v1, Lw8;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_13} :catch_14

    goto :goto_1e

    :catch_14
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_1e
    const-string p0, "isMeteringRepeatingAttached"

    return-object p0

    :pswitch_21
    :try_start_21
    iget-object v0, p0, Lq60;->a:Lw40;

    invoke-virtual {v0}, Lw40;->m()Lc94;

    move-result-object v0

    invoke-virtual {v0}, Lc94;->b()Ld94;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ld94;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lq60;->x:Lg33;

    iget-object v0, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Ll80;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk60;

    invoke-direct {v0, p0, p1}, Lk60;-><init>(Lq60;Lq50;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lq60;->b:Lv80;

    iget-object v2, p0, Lq60;->i:Lt60;

    iget-object v2, v2, Lt60;->a:Ljava/lang/String;

    iget-object v3, p0, Lq60;->c:Ls74;

    invoke-static {v1}, Ljn6;->p(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v0, Lv80;->a:Luv2;

    invoke-virtual {v0, v2, v3, v1}, Luv2;->S(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_54
    .catch Lf70; {:try_start_21 .. :try_end_54} :catch_57
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_54} :catch_55

    goto :goto_70

    :catch_55
    move-exception v0

    goto :goto_58

    :catch_57
    move-exception v0

    :goto_58
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to open camera for configAndClose: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_70
    const-string p0, "configAndCloseTask"

    return-object p0

    nop

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
