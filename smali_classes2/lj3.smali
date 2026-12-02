.class public final Llj3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:F

.field public final e:F

.field public final synthetic f:Lmj3;


# direct methods
.method public constructor <init>(Lmj3;FFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj3;->f:Lmj3;

    iput p4, p0, Llj3;->a:F

    iput p5, p0, Llj3;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Llj3;->c:J

    iput p2, p0, Llj3;->d:F

    iput p3, p0, Llj3;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Llj3;->c:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget-object v2, p0, Llj3;->f:Lmj3;

    iget v3, v2, Lmj3;->b:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v3, v2, Lmj3;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v3, v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    iget v3, p0, Llj3;->d:F

    iget v4, p0, Llj3;->e:F

    invoke-static {v4, v3, v0, v3}, Li60;->c(FFFF)F

    move-result v3

    invoke-virtual {v2}, Lmj3;->d()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, v2, Lmj3;->y:Lgh5;

    iget v5, p0, Llj3;->a:F

    iget v6, p0, Llj3;->b:F

    invoke-virtual {v4, v3, v5, v6}, Lgh5;->g(FFF)V

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3a

    iget-object v0, v2, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3a
    return-void
.end method
