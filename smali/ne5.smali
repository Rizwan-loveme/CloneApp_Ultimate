.class public abstract Lne5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:F

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:S


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lne5;->a:I

    iput-object p2, p0, Lne5;->c:Landroid/view/animation/Interpolator;

    long-to-int p1, p3

    iput-short p1, p0, Lne5;->d:S

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-short p0, p0, Lne5;->d:S

    int-to-long v0, p0

    return-wide v0
.end method

.method public b()F
    .registers 2

    iget v0, p0, Lne5;->b:F

    iget-object p0, p0, Lne5;->c:Landroid/view/animation/Interpolator;

    if-eqz p0, :cond_b

    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_b
    return v0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lne5;->a:I

    return p0
.end method

.method public d(F)V
    .registers 2

    iput p1, p0, Lne5;->b:F

    return-void
.end method
