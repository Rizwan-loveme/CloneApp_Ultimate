.class Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ct;->b_()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

.field final synthetic kgy:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ct;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->kgy:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->f_()V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ct;ZZLjava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_1b

    :cond_13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fi()Z

    move-result p1

    if-eqz p1, :cond_1c

    :goto_1b
    return-void

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p1, :cond_4c

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_3e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->gf()V

    return-void

    :cond_3e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->kgy:Landroid/view/View;

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void

    :cond_4c
    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_68

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_68

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void

    :cond_68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public rz(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->kgy:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_7
    return-void
.end method

.method public uq(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method
