.class public final synthetic Lq70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb60;Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lq70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq70;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq70;->e:Ljava/lang/Object;

    iput p3, p0, Lq70;->b:I

    iput-wide p4, p0, Lq70;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ILjava/lang/String;J)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lq70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq70;->d:Ljava/lang/Object;

    iput p2, p0, Lq70;->b:I

    iput-object p3, p0, Lq70;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lq70;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lq70;->a:B

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lq70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget v1, p0, Lq70;->b:I

    iget-object v2, p0, Lq70;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, p0, Lq70;->c:J

    sget p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_3f

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_3f

    iget p0, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->u:I

    if-eq v1, p0, :cond_24

    goto :goto_3f

    :cond_24
    iget-object p0, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const/16 v1, 0x20

    if-lt p0, v1, :cond_33

    iget-object p0, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_33
    iget-object p0, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->C(J)V

    :cond_3f
    :goto_3f
    return-void

    :pswitch_40
    iget-object v0, p0, Lq70;->d:Ljava/lang/Object;

    check-cast v0, Lb60;

    iget-object v1, p0, Lq70;->e:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Lq70;->b:I

    iget-wide v3, p0, Lq70;->c:J

    iget-object p0, v0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
