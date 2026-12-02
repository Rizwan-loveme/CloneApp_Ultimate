.class Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->kgy([Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "complete"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->yo(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->uq(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->ct(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->noq(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    :cond_3e
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "start"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->fi(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->twf(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->gf(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->ra(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->nu(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->at(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p0

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    :cond_3e
    return-void
.end method
