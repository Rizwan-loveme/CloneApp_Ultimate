.class Lcom/bytedance/sdk/openadsdk/component/yo$4;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/yo;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy()Lcom/bytedance/sdk/openadsdk/common/um;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->rz(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/component/ct/ahm;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->rz(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->uq()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setCacheTime(J)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ct/ahm;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->uq(Lcom/bytedance/sdk/openadsdk/component/yo;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->rz(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;I)I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/4 v1, 0x2

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IIILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(I)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    if-eqz v1, :cond_40

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/yo;->ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/16 p2, 0x65

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v2, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void

    :cond_40
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/yo;->rz(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-static {v2, p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z
    .registers 5

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result v2

    if-nez v2, :cond_4f

    if-eqz v1, :cond_4f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->noq()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_4f

    :cond_21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_61

    :cond_3c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/noq;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    goto :goto_61

    :cond_4f
    :goto_4f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->rz:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object p1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/noq;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    :goto_61
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_64
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$4;->kgy:Z

    return p0
.end method
