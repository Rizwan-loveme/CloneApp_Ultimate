.class public final Lxn;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lyn;


# direct methods
.method public constructor <init>(ILyn;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    iput p1, p0, Lxn;->a:I

    iput-object p2, p0, Lxn;->b:Lyn;

    return-void

    :cond_a
    const-string p0, "Null type"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_22

    :cond_3
    instance-of v0, p1, Lxn;

    if-eqz v0, :cond_24

    check-cast p1, Lxn;

    iget v0, p0, Lxn;->a:I

    iget v1, p1, Lxn;->a:I

    invoke-static {v0, v1}, Ly50;->a(II)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object p1, p1, Lxn;->b:Lyn;

    iget-object p0, p0, Lxn;->b:Lyn;

    if-nez p0, :cond_1c

    if-nez p1, :cond_24

    goto :goto_22

    :cond_1c
    invoke-virtual {p0, p1}, Lyn;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lxn;->a:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object p0, p0, Lxn;->b:Lyn;

    if-nez p0, :cond_11

    const/4 p0, 0x0

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Lyn;->hashCode()I

    move-result p0

    :goto_15
    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraState{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lxn;->a:I

    if-eq v2, v1, :cond_27

    const/4 v1, 0x2

    if-eq v2, v1, :cond_24

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1b

    const-string v1, "null"

    goto :goto_29

    :cond_1b
    const-string v1, "CLOSED"

    goto :goto_29

    :cond_1e
    const-string v1, "CLOSING"

    goto :goto_29

    :cond_21
    const-string v1, "OPEN"

    goto :goto_29

    :cond_24
    const-string v1, "OPENING"

    goto :goto_29

    :cond_27
    const-string v1, "PENDING_OPEN"

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxn;->b:Lyn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
