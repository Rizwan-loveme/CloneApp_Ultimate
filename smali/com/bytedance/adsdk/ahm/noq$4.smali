.class Lcom/bytedance/adsdk/ahm/noq$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->gf()V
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

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$4;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$4;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$4;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->rz(Lcom/bytedance/adsdk/ahm/noq;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$4;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/noq;->uq(Lcom/bytedance/adsdk/ahm/noq;)V

    return-void
.end method
