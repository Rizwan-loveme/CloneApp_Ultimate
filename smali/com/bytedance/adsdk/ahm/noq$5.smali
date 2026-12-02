.class Lcom/bytedance/adsdk/ahm/noq$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->ra()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_51

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3f7ae148    # 0.98f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_51

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->ct(Lcom/bytedance/adsdk/ahm/noq;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->noq(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget p1, p1, Lcom/bytedance/adsdk/ahm/yo$kgy;->uq:I

    if-lez p1, :cond_3f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/noq;->yo(Lcom/bytedance/adsdk/ahm/noq;)I

    move-result v0

    if-le p1, v0, :cond_3f

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->rz(Lcom/bytedance/adsdk/ahm/noq;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setProgress(F)V

    return-void

    :cond_3f
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->fi(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$kgy;

    move-result-object p1

    if-eqz p1, :cond_51

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$5;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->fi(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$kgy;

    :cond_51
    return-void
.end method
