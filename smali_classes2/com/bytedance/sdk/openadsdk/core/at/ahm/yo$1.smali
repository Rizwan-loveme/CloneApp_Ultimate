.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_51

    :cond_e
    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/xh;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/xh;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    if-eqz v0, :cond_2f

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->noq()V

    goto :goto_3c

    :cond_2f
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy(Lcom/bytedance/adsdk/ugeno/core/xh;)V

    :goto_3c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->gf()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p1

    if-nez p1, :cond_52

    :goto_51
    return-void

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Z)V

    return-void
.end method
