.class public final Lvs5;
.super Landroid/view/Surface;


# static fields
.field public static d:I

.field public static e:Z


# instance fields
.field public final a:Z

.field public final b:Lrj3;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Lrj3;Landroid/graphics/SurfaceTexture;Z)V
    .registers 4

    invoke-direct {p0, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lvs5;->b:Lrj3;

    iput-boolean p3, p0, Lvs5;->a:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Z
    .registers 6

    const-class v0, Lvs5;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lvs5;->e:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_1d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_38

    :try_start_9
    invoke-static {p0}, Ljo5;->L(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "EGL_KHR_surfaceless_context"

    invoke-static {p0}, Ljo5;->W(Ljava/lang/String;)Z

    move-result p0
    :try_end_15
    .catch Lmb7; {:try_start_9 .. :try_end_15} :catch_1f
    .catchall {:try_start_9 .. :try_end_15} :catchall_1d

    if-eqz p0, :cond_19

    move p0, v3

    goto :goto_34

    :cond_19
    const/4 p0, 0x2

    goto :goto_34

    :cond_1b
    :goto_1b
    move p0, v2

    goto :goto_34

    :catchall_1d
    move-exception p0

    goto :goto_3f

    :catch_1f
    move-exception p0

    :try_start_20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to determine secure mode due to GL error: "

    const-string v4, "PlaceholderSurface"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lxt1;->J(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :goto_34
    sput p0, Lvs5;->d:I

    sput-boolean v3, Lvs5;->e:Z

    :cond_38
    sget p0, Lvs5;->d:I
    :try_end_3a
    .catchall {:try_start_20 .. :try_end_3a} :catchall_1d

    monitor-exit v0

    if-eqz p0, :cond_3e

    return v3

    :cond_3e
    return v2

    :goto_3f
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_1d

    throw p0
.end method


# virtual methods
.method public final release()V
    .registers 4

    invoke-super {p0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lvs5;->b:Lrj3;

    monitor-enter v0

    :try_start_6
    iget-boolean v1, p0, Lvs5;->c:Z

    if-nez v1, :cond_19

    iget-object v1, v0, Lrj3;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvs5;->c:Z

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_17

    throw p0
.end method
