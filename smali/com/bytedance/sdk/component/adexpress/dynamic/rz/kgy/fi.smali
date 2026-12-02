.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final ahm:Z

.field private ct:F

.field private final kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

.field private noq:F

.field private final rz:I

.field private uq:F

.field private yo:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->rz:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    iput-boolean p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->ahm:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5c

    if-eq p1, v0, :cond_a

    goto :goto_74

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->noq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->yo:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ", mEndY: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->yo:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->ahm:Z

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p1, :cond_2e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_74

    :cond_2e
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->noq:F

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->uq:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->yo:F

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->ct:F

    sub-float/2addr p2, v1

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_74

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;

    if-eqz p0, :cond_74

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;->kgy()V

    goto :goto_74

    :cond_5c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->uq:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->ct:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ", mStartY: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;->ct:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_74
    :goto_74
    return v0
.end method
