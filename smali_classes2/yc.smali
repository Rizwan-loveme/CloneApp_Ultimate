.class public abstract Lyc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Ldd1;

.field public static final c:Ldd1;

.field public static final d:Ldd1;

.field public static final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lyc;->a:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Ldd1;

    sget-object v1, Ldd1;->d:[F

    invoke-direct {v0, v1}, Ldd1;-><init>([F)V

    sput-object v0, Lyc;->b:Ldd1;

    new-instance v0, Ldd1;

    invoke-direct {v0}, Ldd1;-><init>()V

    sput-object v0, Lyc;->c:Ldd1;

    new-instance v0, Ldd1;

    sget-object v1, Ldd1;->e:[F

    invoke-direct {v0, v1}, Ldd1;-><init>([F)V

    sput-object v0, Lyc;->d:Ldd1;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lyc;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .registers 3

    invoke-static {p1, p0, p2, p0}, Li60;->c(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(FFFFF)F
    .registers 6

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_5

    return p0

    :cond_5
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_a

    return p1

    :cond_a
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lyc;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static c(FII)I
    .registers 3

    sub-int/2addr p2, p1

    int-to-float p2, p2

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method
