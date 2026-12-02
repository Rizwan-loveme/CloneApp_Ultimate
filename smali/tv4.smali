.class public final synthetic Ltv4;
.super Ljava/lang/Object;

# interfaces
.implements Lc60;


# instance fields
.field public final synthetic a:Luv4;


# direct methods
.method public synthetic constructor <init>(Luv4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv4;->a:Luv4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .registers 4

    iget-object p0, p0, Ltv4;->a:Luv4;

    iget-object v0, p0, Luv4;->f:Lq50;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    move p1, v1

    :goto_1f
    iget-boolean v0, p0, Luv4;->g:Z

    if-ne p1, v0, :cond_2b

    iget-object p1, p0, Luv4;->f:Lq50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Luv4;->f:Lq50;

    :cond_2b
    return v1
.end method
