.class Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz()V

    return-void
.end method
