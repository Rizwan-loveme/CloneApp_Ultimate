.class Lcom/bytedance/sdk/component/adexpress/noq/um$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/um;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/um;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/um;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const v7, 0x3f666666    # 0.9f

    const/high16 v2, -0x3ea00000    # -14.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x1

    const v5, 0x3f666666    # 0.9f

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/um$ahm;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/component/adexpress/noq/um$ahm;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/um$1;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/noq/um$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/um$1;Landroid/view/animation/RotateAnimation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/um$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/um;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/um;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_38
    return-void
.end method
