.class public final Lci5;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lur;

.field public final c:Z

.field public final d:Z

.field public e:F

.field public f:F

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:B

.field public final l:Landroid/view/GestureDetector;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/king/camera/scan/BaseCameraScanActivity;Lur;)V
    .registers 5

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lci5;->a:I

    iput-object p2, p0, Lci5;->b:Lur;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lci5;->c:Z

    iput-boolean p2, p0, Lci5;->d:Z

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lij3;

    invoke-direct {v1, p0, p2}, Lij3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lci5;->l:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 5

    invoke-virtual {p0}, Lci5;->b()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3f

    iget-boolean v0, p0, Lci5;->m:Z

    if-eqz v0, :cond_14

    iget v2, p0, Lci5;->e:F

    iget v3, p0, Lci5;->f:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_1e

    :cond_14
    if-nez v0, :cond_20

    iget v0, p0, Lci5;->e:F

    iget v2, p0, Lci5;->f:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_20

    :cond_1e
    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    iget v2, p0, Lci5;->e:F

    iget v3, p0, Lci5;->f:F

    div-float/2addr v2, v3

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v3, p0, Lci5;->f:F

    iget p0, p0, Lci5;->a:I

    int-to-float p0, p0

    cmpg-float p0, v3, p0

    if-gtz p0, :cond_39

    return v1

    :cond_39
    if-eqz v0, :cond_3d

    add-float/2addr v2, v1

    return v2

    :cond_3d
    sub-float/2addr v1, v2

    return v1

    :cond_3f
    iget v0, p0, Lci5;->f:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4a

    iget p0, p0, Lci5;->e:F

    div-float/2addr p0, v0

    return p0

    :cond_4a
    return v1
.end method

.method public final b()Z
    .registers 1

    iget-byte p0, p0, Lci5;->k:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
