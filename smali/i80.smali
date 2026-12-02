.class public final synthetic Li80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk60;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Lk60;Landroid/hardware/camera2/CameraDevice;B)V
    .registers 4

    iput-byte p3, p0, Li80;->a:B

    iput-object p1, p0, Li80;->b:Lk60;

    iput-object p2, p0, Li80;->c:Landroid/hardware/camera2/CameraDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Li80;->a:B

    iget-object v1, p0, Li80;->c:Landroid/hardware/camera2/CameraDevice;

    iget-object p0, p0, Li80;->b:Lk60;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Lk60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
