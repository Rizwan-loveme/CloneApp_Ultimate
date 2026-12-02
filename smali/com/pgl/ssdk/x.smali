.class public Lcom/pgl/ssdk/x;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1


# direct methods
.method public static a(Landroid/content/Context;)I
    .registers 3

    sget v0, Lcom/pgl/ssdk/x;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    if-eqz p0, :cond_1b

    :try_start_10
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    sput p0, Lcom/pgl/ssdk/x;->a:I
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    return p0

    :catchall_18
    sput v1, Lcom/pgl/ssdk/x;->a:I

    return v1

    :cond_1b
    const/4 p0, -0x2

    sput p0, Lcom/pgl/ssdk/x;->a:I

    return p0
.end method
