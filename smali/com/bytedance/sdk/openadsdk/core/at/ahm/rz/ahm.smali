.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;
.super Lcom/bytedance/adsdk/ahm/noq;


# instance fields
.field private kgy:Lcom/bytedance/adsdk/ugeno/ct;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/noq;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/noq;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;->kgy:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    return-void
.end method
