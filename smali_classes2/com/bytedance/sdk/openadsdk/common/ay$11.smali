.class Lcom/bytedance/sdk/openadsdk/common/ay$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ay;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$11;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z

    return-void
.end method
