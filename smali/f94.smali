.class public final Lf94;
.super Ljava/lang/Object;

# interfaces
.implements Lg94;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw70;

.field public final c:Ls74;

.field public d:Lqe2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ls74;Lw70;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf94;->d:Lqe2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf94;->a:Ljava/util/List;

    iput-object p3, p0, Lf94;->b:Lw70;

    iput-object p2, p0, Lf94;->c:Ls74;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lf94;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lqe2;)V
    .registers 2

    iput-object p1, p0, Lf94;->d:Lqe2;

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lqe2;
    .registers 1

    iget-object p0, p0, Lf94;->d:Lqe2;

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/Executor;
    .registers 1

    iget-object p0, p0, Lf94;->c:Ls74;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_3e

    :cond_3
    instance-of v0, p1, Lf94;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    check-cast p1, Lf94;

    iget-object v0, p1, Lf94;->a:Ljava/util/List;

    iget-object v2, p0, Lf94;->d:Lqe2;

    iget-object p1, p1, Lf94;->d:Lqe2;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p0, p0, Lf94;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-eq p1, v2, :cond_23

    goto :goto_40

    :cond_23
    move p1, v1

    :goto_24
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3e

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf3;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldf3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_40

    :cond_3b
    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0

    :cond_40
    :goto_40
    return v1
.end method

.method public final f()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
    .registers 1

    iget-object p0, p0, Lf94;->b:Lw70;

    return-object p0
.end method

.method public final h(Landroid/hardware/camera2/CaptureRequest;)V
    .registers 2

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lf94;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v0

    iget-object p0, p0, Lf94;->d:Lqe2;

    if-nez p0, :cond_12

    const/4 p0, 0x0

    goto :goto_1a

    :cond_12
    iget-object p0, p0, Lqe2;->a:Loe2;

    iget-object p0, p0, Loe2;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    move-result p0

    :goto_1a
    xor-int/2addr p0, v1

    shl-int/lit8 v0, p0, 0x5

    sub-int/2addr v0, p0

    return v0
.end method
