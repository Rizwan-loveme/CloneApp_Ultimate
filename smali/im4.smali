.class public final synthetic Lim4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm4;


# direct methods
.method public synthetic constructor <init>(Ljm4;B)V
    .registers 3

    iput-byte p2, p0, Lim4;->a:B

    iput-object p1, p0, Lim4;->b:Ljm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lim4;->a:B

    iget-object p0, p0, Lim4;->b:Ljm4;

    packed-switch v0, :pswitch_data_40

    const-string v0, "Session call super.close()"

    invoke-virtual {p0, v0}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->g:Laz1;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljm4;->b:Lg33;

    iget-object v1, v0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_18
    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_39

    iget-object v0, p0, Ljm4;->g:Laz1;

    iget-object v0, v0, Laz1;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v0, p0, Ljm4;->d:Ls74;

    new-instance v1, Lim4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lim4;-><init>(Ljm4;B)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0

    :pswitch_3c
    invoke-virtual {p0, p0}, Ljm4;->g(Ljm4;)V

    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
