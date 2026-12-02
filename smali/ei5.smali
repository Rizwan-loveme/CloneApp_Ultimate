.class public final Lei5;
.super Ljava/lang/Object;

# interfaces
.implements Ldi5;


# instance fields
.field public a:F

.field public final b:F

.field public final c:F

.field public d:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei5;->b:F

    iput p2, p0, Lei5;->c:F

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget p0, p0, Lei5;->b:F

    return p0
.end method

.method public final b()F
    .registers 1

    iget p0, p0, Lei5;->d:F

    return p0
.end method

.method public final c()F
    .registers 1

    iget p0, p0, Lei5;->c:F

    return p0
.end method

.method public final d()F
    .registers 1

    iget p0, p0, Lei5;->a:F

    return p0
.end method

.method public final e(F)V
    .registers 7

    iget v0, p0, Lei5;->b:F

    cmpl-float v1, p1, v0

    iget v2, p0, Lei5;->c:F

    if-gtz v1, :cond_2d

    cmpg-float v1, p1, v2

    if-ltz v1, :cond_2d

    iput p1, p0, Lei5;->a:F

    cmpl-float v1, v0, v2

    const/4 v3, 0x0

    if-nez v1, :cond_14

    goto :goto_2a

    :cond_14
    cmpl-float v1, p1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v1, :cond_1c

    move v3, v4

    goto :goto_2a

    :cond_1c
    cmpl-float v1, p1, v2

    if-nez v1, :cond_21

    goto :goto_2a

    :cond_21
    div-float p1, v4, p1

    div-float v0, v4, v0

    div-float/2addr v4, v2

    sub-float/2addr p1, v4

    sub-float/2addr v0, v4

    div-float v3, p1, v0

    :goto_2a
    iput v3, p0, Lei5;->d:F

    return-void

    :cond_2d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Requested zoomRatio "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within valid range ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
