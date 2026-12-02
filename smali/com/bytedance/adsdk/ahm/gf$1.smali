.class Lcom/bytedance/adsdk/ahm/gf$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$1;->kgy:Lcom/bytedance/adsdk/ahm/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$1;->kgy:Lcom/bytedance/adsdk/ahm/gf;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/gf;)Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$1;->kgy:Lcom/bytedance/adsdk/ahm/gf;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/gf;)Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/gf$1;->kgy:Lcom/bytedance/adsdk/ahm/gf;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Lcom/bytedance/adsdk/ahm/gf;)Lcom/bytedance/adsdk/ahm/noq/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq/rz;->noq()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->kgy(F)V

    :cond_1b
    return-void
.end method
