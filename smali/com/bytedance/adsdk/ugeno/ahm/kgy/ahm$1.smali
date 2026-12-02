.class Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ct()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/Matrix;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;

    move-result-object p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_42
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
