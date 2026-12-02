.class public final Lsj3;
.super Landroid/view/Surface;


# static fields
.field public static d:I

.field public static e:Z


# instance fields
.field public final a:Z

.field public final b:Lrj3;

.field public c:Z


# direct methods
.method public constructor <init>(Lrj3;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lsj3;->b:Lrj3;

    iput-boolean p3, p0, Lsj3;->a:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_1d

    const-string v3, "samsung"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    const-string v3, "XT1650"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1b
    :goto_1b
    move p0, v0

    goto :goto_32

    :cond_1d
    if-ge v1, v2, :cond_2c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.vr.high_performance"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_1b

    :cond_2c
    const-string p0, "EGL_EXT_protected_content"

    invoke-static {p0}, Lyt1;->o(Ljava/lang/String;)Z

    move-result p0

    :goto_32
    if-eqz p0, :cond_42

    const-string p0, "EGL_KHR_surfaceless_context"

    invoke-static {p0}, Lyt1;->o(Ljava/lang/String;)Z

    move-result p0
    :try_end_3a
    .catch Lwt1; {:try_start_1 .. :try_end_3a} :catch_40

    if-eqz p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    const/4 p0, 0x2

    return p0

    :catch_40
    move-exception p0

    goto :goto_43

    :cond_42
    return v0

    :goto_43
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to determine secure mode due to GL error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PlaceholderSurface"

    invoke-static {v1, p0}, Lnj;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Z
    .registers 4

    const-class v0, Lsj3;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lsj3;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_13

    invoke-static {p0}, Lsj3;->a(Landroid/content/Context;)I

    move-result p0

    sput p0, Lsj3;->d:I

    sput-boolean v2, Lsj3;->e:Z

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_1b

    :cond_13
    :goto_13
    sget p0, Lsj3;->d:I
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_11

    if-eqz p0, :cond_18

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    monitor-exit v0

    return v2

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_11

    throw p0
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lsj3;->b:Lrj3;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lsj3;->c:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Lsj3;->b:Lrj3;

    iget-object v2, v1, Lrj3;->b:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrj3;->b:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsj3;->c:Z

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_1b

    throw p0
.end method
