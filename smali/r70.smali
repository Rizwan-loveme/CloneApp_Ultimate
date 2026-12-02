.class public final synthetic Lr70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb60;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr70;->d:Ljava/lang/Object;

    iput-object p3, p0, Lr70;->e:Ljava/lang/Object;

    iput-object p4, p0, Lr70;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lr70;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/a2;JLjava/util/List;Ljava/util/List;Lcom/ironsource/a2$d;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lr70;->b:J

    iput-object p4, p0, Lr70;->d:Ljava/lang/Object;

    iput-object p5, p0, Lr70;->e:Ljava/lang/Object;

    iput-object p6, p0, Lr70;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lr70;->a:B

    iget-object v1, p0, Lr70;->f:Ljava/lang/Object;

    iget-object v2, p0, Lr70;->e:Ljava/lang/Object;

    iget-object v3, p0, Lr70;->d:Ljava/lang/Object;

    iget-object v4, p0, Lr70;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_36

    move-object v5, v4

    check-cast v5, Lcom/ironsource/a2;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object v10, v1

    check-cast v10, Lcom/ironsource/a2$d;

    iget-wide v6, p0, Lr70;->b:J

    invoke-static/range {v5 .. v10}, Lcom/ironsource/a2$c;->b(Lcom/ironsource/a2;JLjava/util/List;Ljava/util/List;Lcom/ironsource/a2$d;)V

    return-void

    :pswitch_1f
    check-cast v4, Lb60;

    move-object v6, v3

    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    move-object v7, v2

    check-cast v7, Landroid/hardware/camera2/CaptureRequest;

    move-object v8, v1

    check-cast v8, Landroid/view/Surface;

    iget-object v0, v4, Lb60;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-wide v9, p0, Lr70;->b:J

    invoke-virtual/range {v5 .. v10}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
