.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

.field private final kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->kgy:I

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Z

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->kgy:I

    const/4 v1, 0x0

    aput-boolean v1, p1, v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->kgy:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;->kgy:I

    aget-object p0, v1, p0

    aput-object p0, p1, v0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
