.class public abstract Lcom/bytedance/sdk/component/ra/rz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private ahm:I

.field private kgy:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/ra/rz;->ahm:I

    return-void
.end method


# virtual methods
.method public abstract kgy(Landroid/view/View$OnTouchListener;)V
.end method

.method public kgy(FFFFLandroid/content/Context;)Z
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/rz;->kgy:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_a

    invoke-static {p5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/ra/rz;->kgy:Landroid/view/ViewConfiguration;

    :cond_a
    iget p5, p0, Lcom/bytedance/sdk/component/ra/rz;->ahm:I

    const/4 v1, -0x1

    if-ne p5, v1, :cond_15

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p5

    iput p5, p0, Lcom/bytedance/sdk/component/ra/rz;->ahm:I

    :cond_15
    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/bytedance/sdk/component/ra/rz;->ahm:I

    int-to-float p3, p3

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_2f

    sub-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/rz;->ahm:I

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method
