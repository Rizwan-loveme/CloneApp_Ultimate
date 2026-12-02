.class public final Lqv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lot;

.field public final b:Lp14;

.field public final c:Lp14;

.field public final d:Lp14;

.field public final e:Lp14;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Lot;Lp14;Lp14;Lp14;Lp14;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_c

    if-nez p3, :cond_a

    goto :goto_c

    :cond_a
    move v2, v0

    goto :goto_d

    :cond_c
    :goto_c
    move v2, v1

    :goto_d
    if-eqz p4, :cond_11

    if-nez p5, :cond_12

    :cond_11
    move v0, v1

    :cond_12
    if-eqz v2, :cond_1c

    if-nez v0, :cond_17

    goto :goto_1c

    :cond_17
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_1c
    :goto_1c
    if-eqz v2, :cond_2e

    new-instance p2, Lp14;

    iget p3, p4, Lp14;->b:F

    const/4 v0, 0x0

    invoke-direct {p2, v0, p3}, Lp14;-><init>(FF)V

    new-instance p3, Lp14;

    iget v1, p5, Lp14;->b:F

    invoke-direct {p3, v0, v1}, Lp14;-><init>(FF)V

    goto :goto_46

    :cond_2e
    if-eqz v0, :cond_46

    new-instance p4, Lp14;

    iget p5, p1, Lot;->a:I

    add-int/lit8 v0, p5, -0x1

    int-to-float v0, v0

    iget v2, p2, Lp14;->b:F

    invoke-direct {p4, v0, v2}, Lp14;-><init>(FF)V

    new-instance v0, Lp14;

    sub-int/2addr p5, v1

    int-to-float p5, p5

    iget v1, p3, Lp14;->b:F

    invoke-direct {v0, p5, v1}, Lp14;-><init>(FF)V

    move-object p5, v0

    :cond_46
    :goto_46
    iput-object p1, p0, Lqv;->a:Lot;

    iput-object p2, p0, Lqv;->b:Lp14;

    iput-object p3, p0, Lqv;->c:Lp14;

    iput-object p4, p0, Lqv;->d:Lp14;

    iput-object p5, p0, Lqv;->e:Lp14;

    iget p1, p2, Lp14;->a:F

    iget v0, p3, Lp14;->a:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lqv;->f:I

    iget p1, p4, Lp14;->a:F

    iget v0, p5, Lp14;->a:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lqv;->g:I

    iget p1, p2, Lp14;->b:F

    iget p2, p4, Lp14;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lqv;->h:I

    iget p1, p3, Lp14;->b:F

    iget p2, p5, Lp14;->b:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lqv;->i:I

    return-void
.end method

.method public constructor <init>(Lqv;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqv;->a:Lot;

    iput-object v0, p0, Lqv;->a:Lot;

    iget-object v0, p1, Lqv;->b:Lp14;

    iput-object v0, p0, Lqv;->b:Lp14;

    iget-object v0, p1, Lqv;->c:Lp14;

    iput-object v0, p0, Lqv;->c:Lp14;

    iget-object v0, p1, Lqv;->d:Lp14;

    iput-object v0, p0, Lqv;->d:Lp14;

    iget-object v0, p1, Lqv;->e:Lp14;

    iput-object v0, p0, Lqv;->e:Lp14;

    iget v0, p1, Lqv;->f:I

    iput v0, p0, Lqv;->f:I

    iget v0, p1, Lqv;->g:I

    iput v0, p0, Lqv;->g:I

    iget v0, p1, Lqv;->h:I

    iput v0, p0, Lqv;->h:I

    iget p1, p1, Lqv;->i:I

    iput p1, p0, Lqv;->i:I

    return-void
.end method
