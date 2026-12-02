.class public Lcom/bytedance/sdk/openadsdk/utils/uxe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;


# instance fields
.field private ahm:I

.field private at:I

.field private final ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private fi:Z

.field private gf:Z

.field private kgy:F

.field private noq:Z

.field private nu:I

.field private ra:I

.field private final rz:Landroid/os/Handler;

.field private final uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5
    .param p1    # Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->kgy:F

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ahm:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ra:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result v0

    if-ltz v0, :cond_34

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    goto :goto_6c

    :cond_34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->nu(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    goto :goto_6c

    :cond_47
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zfi()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result v0

    if-ltz v0, :cond_5a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    goto :goto_6c

    :cond_5a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->sx(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    :cond_6c
    :goto_6c
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->mca()D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ra:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "totalTime: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ra:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", skipTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TTAD.TopLayoutHelper"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->yo:Z

    return-void
.end method

.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->fi:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw()V

    :cond_16
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x400

    const/4 v2, 0x1

    if-ne v0, v1, :cond_13a

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ra:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    sub-int/2addr v0, v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    int-to-long v4, v1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kgy(J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "handleMessage: currentTime= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mRemainTimeInSeconds="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TTAD.TopLayoutHelper"

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_13a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    instance-of v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTRewardVideoActivity;

    if-eqz v4, :cond_4a

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTRewardVideoActivity;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    int-to-long v4, v4

    mul-long/2addr v4, v6

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ra:I

    int-to-long v6, v6

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/activity/single/TTRewardVideoActivity;->rz(JJ)V

    :cond_4a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    const/4 v4, 0x0

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    invoke-virtual {v1, v5, v6, v4, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_68
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_c1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v1, :cond_84

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf()Z

    move-result v1

    if-eqz v1, :cond_82

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    if-lez v1, :cond_82

    move v4, v2

    :cond_82
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->gf:Z

    :cond_84
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->gf:Z

    if-eqz v1, :cond_b5

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->at:I

    if-lt v1, v4, :cond_b5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_b5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->kgy(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->ct(Z)V

    goto :goto_f4

    :cond_b5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_f4

    :cond_c1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->zfi()Z

    move-result v1

    if-eqz v1, :cond_f4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->gf()Z

    move-result v1

    if-eqz v1, :cond_f4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    instance-of v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTFullScreenVideoActivity;

    if-eqz v4, :cond_e2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/TTFullScreenVideoActivity;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/TTFullScreenVideoActivity;->kgy(I)V

    :cond_e2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_f4
    :goto_f4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->rz()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iql()Lcom/bytedance/sdk/openadsdk/core/model/vg;

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vg;->kgy()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->kgy:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_11f

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->kgy:F

    goto :goto_11f

    :cond_11d
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->kgy:F

    :cond_11f
    :goto_11f
    const/high16 v0, 0x447a0000    # 1000.0f

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->kgy:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    const-string v1, "handleMessage: next msg intervalInMillis = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_13a
    return v2
.end method

.method public kgy(I)V
    .registers 4

    const-string v0, "onPlayerStateChanged: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTAD.TopLayoutHelper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_24

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1c

    return-void

    :cond_1c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ct()V

    return-void

    :cond_20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uxe;->uq()V

    return-void

    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz()V

    return-void
.end method

.method public kgy(J)V
    .registers 5

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->yo:Z

    if-eqz p2, :cond_1a

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->fi:Z

    if-nez p2, :cond_1a

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz()V

    return-void

    :cond_1a
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    if-nez p2, :cond_2a

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->fi:Z

    if-nez p2, :cond_2a

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->nu:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/uxe;->ahm()V

    :cond_2a
    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    return p0
.end method

.method public rz()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->yo:Z

    return-void
.end method

.method public uq()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->noq:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->yo:Z

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->rz:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/uxe;->yo:Z

    :cond_13
    :goto_13
    return-void
.end method
