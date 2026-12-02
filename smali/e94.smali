.class public final Le94;
.super Ljava/lang/Object;

# interfaces
.implements Lg94;


# instance fields
.field public final a:Landroid/hardware/camera2/params/SessionConfiguration;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ls74;Lw70;)V
    .registers 6

    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-static {p1}, Lh94;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2, p3}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->getOutputConfigurations()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/camera2/params/OutputConfiguration;

    if-nez p3, :cond_30

    const/4 p3, 0x0

    goto :goto_69

    :cond_30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_3c

    new-instance v0, Lkf3;

    invoke-direct {v0, p3}, Lff3;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_3c
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4b

    new-instance v0, Ljf3;

    new-instance v1, Lif3;

    invoke-direct {v1, p3}, Lif3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_4b
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_5a

    new-instance v0, Lhf3;

    new-instance v1, Lgf3;

    invoke-direct {v1, p3}, Lgf3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_5a
    new-instance v0, Lff3;

    new-instance v1, Lef3;

    invoke-direct {v1, p3}, Lef3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    :goto_64
    new-instance p3, Ldf3;

    invoke-direct {p3, v0}, Ldf3;-><init>(Lff3;)V

    :goto_69
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6d
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le94;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Le94;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lqe2;)V
    .registers 2

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    iget-object p1, p1, Lqe2;->a:Loe2;

    iget-object p1, p1, Loe2;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)V

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    return-object p0
.end method

.method public final d()Lqe2;
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/SessionConfiguration;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object p0

    invoke-static {p0}, Lqe2;->a(Ljava/lang/Object;)Lqe2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/SessionConfiguration;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Le94;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    check-cast p1, Le94;

    iget-object p1, p1, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/SessionConfiguration;->getSessionType()I

    move-result p0

    return p0
.end method

.method public final g()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/SessionConfiguration;->getStateCallback()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;)V
    .registers 2

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Le94;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/SessionConfiguration;->hashCode()I

    move-result p0

    return p0
.end method
