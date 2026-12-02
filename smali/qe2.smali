.class public final Lqe2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loe2;


# direct methods
.method public constructor <init>(Loe2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe2;->a:Loe2;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lqe2;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_15

    new-instance v0, Lqe2;

    new-instance v1, Lpe2;

    invoke-direct {v1, p0}, Loe2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lqe2;-><init>(Loe2;)V

    return-object v0

    :cond_15
    new-instance v0, Lqe2;

    new-instance v1, Loe2;

    invoke-direct {v1, p0}, Loe2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lqe2;-><init>(Loe2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lqe2;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lqe2;

    iget-object p1, p1, Lqe2;->a:Loe2;

    iget-object p0, p0, Lqe2;->a:Loe2;

    invoke-virtual {p0, p1}, Loe2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqe2;->a:Loe2;

    iget-object p0, p0, Loe2;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqe2;->a:Loe2;

    iget-object p0, p0, Loe2;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
