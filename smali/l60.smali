.class public final Ll60;
.super Landroid/hardware/camera2/CameraManager$AvailabilityCallback;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lq60;


# direct methods
.method public constructor <init>(Lq60;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll60;->c:Lq60;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll60;->b:Z

    iput-object p2, p0, Ll60;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll60;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_19

    :cond_9
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll60;->b:Z

    iget-object p1, p0, Ll60;->c:Lq60;

    iget p1, p1, Lq60;->H:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_19

    iget-object p0, p0, Ll60;->c:Lq60;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq60;->J(Z)V

    :cond_19
    :goto_19
    return-void
.end method

.method public final onCameraUnavailable(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll60;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    const/4 p1, 0x0

    iput-boolean p1, p0, Ll60;->b:Z

    return-void
.end method
