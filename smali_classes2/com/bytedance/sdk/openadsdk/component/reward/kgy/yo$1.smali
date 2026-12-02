.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/gf/twf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_27
    return-void
.end method

.method public ahm(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->jc:I

    return-void
.end method

.method public ahm(Lorg/json/JSONObject;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Z

    move-result p0

    return p0
.end method

.method public ct()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->rz()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->uq()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 p0, 0x5

    return p0

    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ra()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 p0, 0x2

    return p0

    :cond_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    const/4 p0, 0x3

    return p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq()V

    return-void
.end method

.method public kgy(I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_30

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3c

    goto :goto_67

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->fpp()V

    return-void

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    return-void

    :cond_30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->vrj()V

    return-void

    :cond_3c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->noq()Z

    move-result p1

    if-nez p1, :cond_67

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->gf()Z

    move-result p1

    if-eqz p1, :cond_59

    goto :goto_67

    :cond_59
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->kgy(JZ)Z

    :cond_67
    :goto_67
    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1d
    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    if-eq v0, p1, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public noq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    return-void
.end method

.method public rz()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kus()J

    move-result-wide v0

    return-wide v0
.end method

.method public uq()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/yo;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy()J

    move-result-wide v0

    return-wide v0
.end method
