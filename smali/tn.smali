.class public final Ltn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqp;

.field public final b:I

.field public final c:Landroid/util/Size;

.field public final d:Li51;

.field public final e:Ljava/util/List;

.field public final f:Loj0;

.field public final g:Landroid/util/Range;


# direct methods
.method public constructor <init>(Lqp;ILandroid/util/Size;Li51;Ljava/util/List;Loj0;Landroid/util/Range;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    iput-object p1, p0, Ltn;->a:Lqp;

    iput p2, p0, Ltn;->b:I

    if-eqz p3, :cond_27

    iput-object p3, p0, Ltn;->c:Landroid/util/Size;

    if-eqz p4, :cond_21

    iput-object p4, p0, Ltn;->d:Li51;

    if-eqz p5, :cond_1b

    iput-object p5, p0, Ltn;->e:Ljava/util/List;

    iput-object p6, p0, Ltn;->f:Loj0;

    iput-object p7, p0, Ltn;->g:Landroid/util/Range;

    return-void

    :cond_1b
    const-string p0, "Null captureTypes"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string p0, "Null dynamicRange"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string p0, "Null size"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-string p0, "Null surfaceConfig"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltn;

    const/4 v2, 0x0

    if-eqz v1, :cond_58

    check-cast p1, Ltn;

    iget-object v1, p0, Ltn;->a:Lqp;

    iget-object v3, p1, Ltn;->a:Lqp;

    invoke-virtual {v1, v3}, Lqp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget v1, p0, Ltn;->b:I

    iget v3, p1, Ltn;->b:I

    if-ne v1, v3, :cond_58

    iget-object v1, p0, Ltn;->c:Landroid/util/Size;

    iget-object v3, p1, Ltn;->c:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, p0, Ltn;->d:Li51;

    iget-object v3, p1, Ltn;->d:Li51;

    invoke-virtual {v1, v3}, Li51;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, p0, Ltn;->e:Ljava/util/List;

    iget-object v3, p1, Ltn;->e:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, p1, Ltn;->f:Loj0;

    iget-object v3, p0, Ltn;->f:Loj0;

    if-nez v3, :cond_42

    if-nez v1, :cond_58

    goto :goto_48

    :cond_42
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    :goto_48
    iget-object p1, p1, Ltn;->g:Landroid/util/Range;

    iget-object p0, p0, Ltn;->g:Landroid/util/Range;

    if-nez p0, :cond_51

    if-nez p1, :cond_58

    goto :goto_57

    :cond_51
    invoke-virtual {p0, p1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    :goto_57
    return v0

    :cond_58
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ltn;->a:Lqp;

    invoke-virtual {v0}, Lqp;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Ltn;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltn;->c:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltn;->d:Li51;

    invoke-virtual {v2}, Li51;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ltn;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ltn;->f:Loj0;

    if-nez v3, :cond_2e

    move v3, v2

    goto :goto_32

    :cond_2e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_32
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ltn;->g:Landroid/util/Range;

    if-nez p0, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {p0}, Landroid/util/Range;->hashCode()I

    move-result v2

    :goto_3d
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttachedSurfaceInfo{surfaceConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltn;->a:Lqp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltn;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltn;->c:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dynamicRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltn;->d:Li51;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltn;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", implementationOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltn;->f:Loj0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltn;->g:Landroid/util/Range;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
