.class public final Ldf3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lff3;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_16

    new-instance v0, Lkf3;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldf3;->a:Lff3;

    return-void

    :cond_16
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2c

    new-instance v0, Ljf3;

    new-instance v1, Lif3;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, Lif3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldf3;->a:Lff3;

    return-void

    :cond_2c
    const/16 v1, 0x1a

    if-lt v0, v1, :cond_42

    new-instance v0, Lhf3;

    new-instance v1, Lgf3;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, Lgf3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldf3;->a:Lff3;

    return-void

    :cond_42
    new-instance v0, Lff3;

    new-instance v1, Lef3;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v1, v2}, Lef3;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {v0, v1}, Lff3;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldf3;->a:Lff3;

    return-void
.end method

.method public constructor <init>(Lff3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf3;->a:Lff3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ldf3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Ldf3;

    iget-object p1, p1, Ldf3;->a:Lff3;

    iget-object p0, p0, Ldf3;->a:Lff3;

    invoke-virtual {p0, p1}, Lff3;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ldf3;->a:Lff3;

    invoke-virtual {p0}, Lff3;->hashCode()I

    move-result p0

    return p0
.end method
