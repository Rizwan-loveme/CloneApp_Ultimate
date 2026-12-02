.class public final Lqp;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lxk4;

.field public final c:B


# direct methods
.method public constructor <init>(ILxk4;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_d

    iput p1, p0, Lqp;->a:I

    iput-object p2, p0, Lqp;->b:Lxk4;

    long-to-int p1, p3

    iput-byte p1, p0, Lqp;->c:B

    return-void

    :cond_d
    const-string p0, "Null configType"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(I)I
    .registers 2

    const/16 v0, 0x23

    if-ne p0, v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    const/16 v0, 0x100

    if-ne p0, v0, :cond_c

    const/4 p0, 0x3

    return p0

    :cond_c
    const/16 v0, 0x1005

    if-ne p0, v0, :cond_12

    const/4 p0, 0x4

    return p0

    :cond_12
    const/16 v0, 0x20

    if-ne p0, v0, :cond_18

    const/4 p0, 0x5

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public static b(IILandroid/util/Size;Lvp;)Lqp;
    .registers 6

    invoke-static {p1}, Lqp;->a(I)I

    move-result v0

    invoke-static {p2}, Lrc4;->a(Landroid/util/Size;)I

    move-result p2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_36

    iget-object p0, p3, Lvp;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, Lrc4;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_21

    sget-object p0, Lxk4;->c:Lxk4;

    goto/16 :goto_8f

    :cond_21
    iget-object p0, p3, Lvp;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, Lrc4;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_8d

    sget-object p0, Lxk4;->e:Lxk4;

    goto :goto_8f

    :cond_36
    iget-object p0, p3, Lvp;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, v1

    if-gt p2, p0, :cond_46

    sget-object p0, Lxk4;->b:Lxk4;

    goto :goto_8f

    :cond_46
    iget-object p0, p3, Lvp;->c:Landroid/util/Size;

    invoke-static {p0}, Lrc4;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_51

    sget-object p0, Lxk4;->d:Lxk4;

    goto :goto_8f

    :cond_51
    iget-object p0, p3, Lvp;->e:Landroid/util/Size;

    invoke-static {p0}, Lrc4;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_5c

    sget-object p0, Lxk4;->f:Lxk4;

    goto :goto_8f

    :cond_5c
    iget-object p0, p3, Lvp;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-static {p0}, Lrc4;->a(Landroid/util/Size;)I

    move-result p0

    if-gt p2, p0, :cond_71

    sget-object p0, Lxk4;->g:Lxk4;

    goto :goto_8f

    :cond_71
    iget-object p0, p3, Lvp;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    if-eqz p0, :cond_8d

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    mul-int/2addr p0, p1

    if-gt p2, p0, :cond_8d

    sget-object p0, Lxk4;->h:Lxk4;

    goto :goto_8f

    :cond_8d
    sget-object p0, Lxk4;->i:Lxk4;

    :goto_8f
    new-instance p1, Lqp;

    const-wide/16 p2, 0x0

    invoke-direct {p1, v0, p0, p2, p3}, Lqp;-><init>(ILxk4;J)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, Lqp;

    if-eqz v0, :cond_29

    check-cast p1, Lqp;

    iget v0, p0, Lqp;->a:I

    iget v1, p1, Lqp;->a:I

    invoke-static {v0, v1}, Ly50;->a(II)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lqp;->b:Lxk4;

    iget-object v1, p1, Lqp;->b:Lxk4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-byte p0, p0, Lqp;->c:B

    int-to-long v0, p0

    iget-byte p0, p1, Lqp;->c:B

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_29

    :goto_27
    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lqp;->a:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lqp;->b:Lxk4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte p0, p0, Lqp;->c:B

    int-to-long v1, p0

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    long-to-int p0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceConfig{configType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iget v2, p0, Lqp;->a:I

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
    const-string v1, "RAW"

    goto :goto_29

    :cond_1e
    const-string v1, "JPEG_R"

    goto :goto_29

    :cond_21
    const-string v1, "JPEG"

    goto :goto_29

    :cond_24
    const-string v1, "YUV"

    goto :goto_29

    :cond_27
    const-string v1, "PRIV"

    :goto_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp;->b:Lxk4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamUseCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte p0, p0, Lqp;->c:B

    int-to-long v1, p0

    const-string p0, "}"

    invoke-static {v1, v2, p0, v0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
