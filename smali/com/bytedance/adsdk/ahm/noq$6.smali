.class Lcom/bytedance/adsdk/ahm/noq$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->nu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ahm/yo$kgy;

.field final synthetic kgy:F

.field final synthetic rz:Lcom/bytedance/adsdk/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;FLcom/bytedance/adsdk/ahm/yo$kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$6;->rz:Lcom/bytedance/adsdk/ahm/noq;

    iput p2, p0, Lcom/bytedance/adsdk/ahm/noq$6;->kgy:F

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/noq$6;->ahm:Lcom/bytedance/adsdk/ahm/yo$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_26

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq$6;->kgy:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_26

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$6;->rz:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$6;->rz:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->gf(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$ahm;

    move-result-object p1

    if-eqz p1, :cond_26

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$6;->rz:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->gf(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$ahm;

    :cond_26
    return-void
.end method
