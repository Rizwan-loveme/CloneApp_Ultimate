.class public Lff3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .registers 3

    invoke-virtual {p0}, Lff3;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, p1, :cond_22

    invoke-virtual {p0}, Lff3;->e()Z

    move-result p0

    if-nez p0, :cond_1a

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot have 2 surfaces for a non-sharing configuration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Exceeds maximum number of surfaces"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Surface is already added!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lef3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lef3;->c:Z

    return-void
.end method

.method public c()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    instance-of v0, p0, Lef3;

    invoke-static {v0}, Lr27;->d(Z)V

    check-cast p0, Lef3;

    iget-object p0, p0, Lef3;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lef3;

    iget-object p0, p0, Lef3;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .registers 1

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lef3;

    iget-boolean p0, p0, Lef3;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lff3;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lff3;

    iget-object p1, p1, Lff3;->a:Ljava/lang/Object;

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(J)V
    .registers 3

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lef3;

    iput-wide p1, p0, Lef3;->d:J

    return-void
.end method

.method public g(I)V
    .registers 2

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    check-cast p0, Lef3;

    iput-object p1, p0, Lef3;->b:Ljava/lang/String;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lff3;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public i(J)V
    .registers 3

    return-void
.end method
