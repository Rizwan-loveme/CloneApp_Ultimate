.class Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/noq;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

.field kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uq:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->uq:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->kgy:Z

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 13

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {v3, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_53

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    goto :goto_42

    :cond_37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :goto_42
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->uq:J

    sub-long/2addr v0, v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    :cond_53
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz p2, :cond_73

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft()I

    move-result p2

    if-nez p2, :cond_73

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/fpp;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/fi;

    move-result-object v8

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->kgy:Z

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;Z)V

    move-object v2, v6

    goto :goto_74

    :cond_73
    move-object v2, p1

    :goto_74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/component/reward/fpp;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V

    return-void

    :cond_7f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ahm:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz p0, :cond_95

    const/4 p1, -0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    const/4 p0, 0x5

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    :cond_95
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/noq;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/ct;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/noq$2;->kgy:Z

    return p1
.end method
