.class Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;
.super Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uq"
.end annotation


# instance fields
.field private at:Z

.field private nu:I

.field private final ra:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;)V

    const/16 p1, 0x64

    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ko()I

    move-result p3

    if-ltz p3, :cond_18

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ko()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->ra:I

    return-void

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object p1

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->ra:I

    return-void

    :cond_2d
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->ra:I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->at:Z

    const/4 v1, 0x1

    if-nez v0, :cond_18

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->nu:I

    if-gt v0, v2, :cond_18

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->at:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sm()V

    :cond_18
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->handleMessage(Landroid/os/Message;)Z

    return v1
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dn()I

    move-result p0

    return p0

    :cond_7
    const/16 p0, 0x1e

    return p0
.end method

.method public kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/high16 p1, 0x42c80000    # 100.0f

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_33

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq:I

    if-ne v0, v1, :cond_1b

    const/4 p1, 0x3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->nu:I

    goto :goto_26

    :cond_1b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->ra:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr p2, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->nu:I

    :goto_26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at;

    if-eqz p1, :cond_46

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy(J)V

    return-void

    :cond_33
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz:F

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_46

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->ra:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr p2, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq:I

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;->nu:I

    :cond_46
    return-void
.end method
