.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->kgy:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->kgy:I

    const/high16 v2, -0x3d4c0000    # -90.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    aput v2, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x10

    cmp-long p1, v2, v4

    if-ltz p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;J)J

    :cond_40
    return-void
.end method
