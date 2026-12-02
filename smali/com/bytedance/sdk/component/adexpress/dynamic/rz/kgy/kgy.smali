.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static rz:I = 0xa


# instance fields
.field private ahm:F

.field private ct:I

.field private final fi:I

.field private final gf:I

.field private kgy:F

.field private noq:Landroid/graphics/RectF;

.field private ra:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

.field private yo:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;ILandroid/view/ViewGroup;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->rz:I

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ct:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->noq:Landroid/graphics/RectF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->yo:J

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->fi:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->gf:I

    new-instance v0, Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ra:Ljava/lang/ref/SoftReference;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-lez p2, :cond_27

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ct:I

    :cond_27
    if-eqz p3, :cond_31

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;

    invoke-direct {p1, p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;Landroid/view/ViewGroup;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_31
    return-void
.end method

.method private kgy(Landroid/view/View;)Landroid/graphics/RectF;
    .registers 8

    if-nez p1, :cond_8

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_8
    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget v1, p0, v1

    int-to-float v2, v1

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v1

    int-to-float v1, v5

    aget p0, p0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    int-to-float p0, p1

    invoke-direct {v0, v2, v4, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ra:Ljava/lang/ref/SoftReference;

    return-object p1
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_65

    if-eq p1, v0, :cond_b

    goto/16 :goto_85

    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->noq:Landroid/graphics/RectF;

    if-eqz p1, :cond_1b

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->kgy:F

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ahm:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_1b

    const/4 p0, 0x0

    return p0

    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->kgy:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ahm:F

    sub-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ct:I

    int-to-float v2, v1

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_46

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gez v1, :cond_3e

    goto :goto_46

    :cond_3e
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p0, :cond_85

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_85

    :cond_46
    :goto_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->yo:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xc8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_5d

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_85

    cmpg-float p1, p2, v1

    if-gez p1, :cond_85

    :cond_5d
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p0, :cond_85

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_85

    :cond_65
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ra:Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->kgy(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->noq:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->kgy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->ahm:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->yo:J

    :cond_85
    :goto_85
    return v0
.end method
