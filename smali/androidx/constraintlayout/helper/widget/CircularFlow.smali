.class public Landroidx/constraintlayout/helper/widget/CircularFlow;
.super Landroidx/constraintlayout/widget/VirtualLayout;


# static fields
.field public static n:I

.field public static o:F


# instance fields
.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:[F

.field public k:[I

.field public l:I

.field public m:I


# direct methods
.method private setAngles(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    :goto_6
    const/16 v1, 0x2c

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/helper/widget/CircularFlow;->n(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/helper/widget/CircularFlow;->n(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    goto :goto_6
.end method

.method private setRadius(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    :goto_6
    const/16 v1, 0x2c

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/helper/widget/CircularFlow;->o(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/helper/widget/CircularFlow;->o(Ljava/lang/String;)V

    add-int/lit8 v0, v1, 0x1

    goto :goto_6
.end method


# virtual methods
.method public getAngles()[F
    .registers 2

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->j:[F

    iget p0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public getRadius()[I
    .registers 2

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->k:[I

    iget p0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_32

    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:Landroid/content/Context;

    if-nez v0, :cond_e

    goto :goto_32

    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->j:[F

    if-nez v0, :cond_13

    goto :goto_32

    :cond_13
    iget v1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    add-int/lit8 v1, v1, 0x1

    array-length v2, v0

    if-le v1, v2, :cond_23

    array-length v1, v0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->j:[F

    :cond_23
    iget v1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    aput p1, v0, v1

    iget p1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->m:I

    :cond_32
    :goto_32
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:Landroid/content/Context;

    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_3e

    :cond_b
    if-nez v0, :cond_e

    goto :goto_3e

    :cond_e
    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->k:[I

    if-nez v1, :cond_13

    goto :goto_3e

    :cond_13
    iget v2, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    add-int/lit8 v2, v2, 0x1

    array-length v3, v1

    if-le v2, v3, :cond_23

    array-length v2, v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->k:[I

    :cond_23
    iget v2, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, v1, v2

    iget p1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/constraintlayout/helper/widget/CircularFlow;->l:I

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroidx/constraintlayout/widget/VirtualLayout;->onAttachedToWindow()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setDefaultAngle(F)V
    .registers 2

    sput p1, Landroidx/constraintlayout/helper/widget/CircularFlow;->o:F

    return-void
.end method

.method public setDefaultRadius(I)V
    .registers 2

    sput p1, Landroidx/constraintlayout/helper/widget/CircularFlow;->n:I

    return-void
.end method
