.class public final Lq53;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(IFFFIFIFIF)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq53;->a:I

    invoke-static {p2, p3, p4}, Lwv2;->I(FFF)F

    move-result p2

    iput p2, p0, Lq53;->b:F

    iput p5, p0, Lq53;->c:I

    iput p6, p0, Lq53;->e:F

    iput p7, p0, Lq53;->d:I

    iput p8, p0, Lq53;->f:F

    iput p9, p0, Lq53;->g:I

    int-to-float v0, p9

    mul-float v1, p8, v0

    int-to-float v2, p7

    mul-float/2addr p6, v2

    add-float/2addr p6, v1

    int-to-float v1, p5

    mul-float v3, p2, v1

    add-float/2addr v3, p6

    sub-float p6, p10, v3

    const/4 v3, 0x0

    if-lez p5, :cond_32

    cmpl-float v4, p6, v3

    if-lez v4, :cond_32

    div-float/2addr p6, v1

    sub-float/2addr p4, p2

    invoke-static {p6, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    add-float/2addr p2, p3

    iput p2, p0, Lq53;->b:F

    goto :goto_41

    :cond_32
    if-lez p5, :cond_41

    cmpg-float p4, p6, v3

    if-gez p4, :cond_41

    div-float/2addr p6, v1

    sub-float/2addr p3, p2

    invoke-static {p6, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-float/2addr p2, p3

    iput p2, p0, Lq53;->b:F

    :cond_41
    :goto_41
    if-lez p5, :cond_45

    move p3, p2

    goto :goto_46

    :cond_45
    move p3, v3

    :goto_46
    const/high16 p4, 0x40000000    # 2.0f

    div-float p6, v2, p4

    add-float/2addr v1, p6

    mul-float/2addr v1, p3

    sub-float/2addr p10, v1

    add-float/2addr p6, v0

    div-float/2addr p10, p6

    iput p10, p0, Lq53;->f:F

    add-float/2addr p2, p10

    div-float/2addr p2, p4

    iput p2, p0, Lq53;->e:F

    if-lez p7, :cond_8d

    cmpl-float p3, p10, p8

    if-eqz p3, :cond_8d

    sub-float p3, p8, p10

    mul-float/2addr p3, v0

    const p4, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, p4

    mul-float/2addr p2, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpl-float p3, p3, v3

    iget p4, p0, Lq53;->e:F

    if-lez p3, :cond_80

    div-float p3, p2, v2

    sub-float p3, p4, p3

    iput p3, p0, Lq53;->e:F

    iget p4, p0, Lq53;->f:F

    div-float/2addr p2, v0

    add-float p10, p2, p4

    iput p10, p0, Lq53;->f:F

    :goto_7e
    move p2, p3

    goto :goto_8d

    :cond_80
    div-float p3, p2, v2

    add-float/2addr p3, p4

    iput p3, p0, Lq53;->e:F

    iget p4, p0, Lq53;->f:F

    div-float/2addr p2, v0

    sub-float p10, p4, p2

    iput p10, p0, Lq53;->f:F

    goto :goto_7e

    :cond_8d
    :goto_8d
    if-lez p9, :cond_9e

    if-lez p5, :cond_9e

    if-lez p7, :cond_9e

    cmpl-float p3, p10, p2

    if-lez p3, :cond_a9

    iget p3, p0, Lq53;->b:F

    cmpl-float p2, p2, p3

    if-lez p2, :cond_a9

    goto :goto_ad

    :cond_9e
    if-lez p9, :cond_ad

    if-lez p5, :cond_ad

    iget p2, p0, Lq53;->b:F

    cmpl-float p2, p10, p2

    if-lez p2, :cond_a9

    goto :goto_ad

    :cond_a9
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_b4

    :cond_ad
    :goto_ad
    sub-float/2addr p8, p10

    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    :goto_b4
    iput p1, p0, Lq53;->h:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Arrangement [priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq53;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smallSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mediumCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mediumSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", largeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", largeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq53;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq53;->h:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
