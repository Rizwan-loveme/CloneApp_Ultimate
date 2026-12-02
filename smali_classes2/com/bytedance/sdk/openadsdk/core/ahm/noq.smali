.class public Lcom/bytedance/sdk/openadsdk/core/ahm/noq;
.super Lcom/bytedance/sdk/openadsdk/core/ahm/rz;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

.field private final kgy:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/ahm/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/kgy;Lcom/bytedance/sdk/openadsdk/core/ahm/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct(Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ct:I

    const v2, 0x22000001

    if-ne v0, v1, :cond_1d

    const-string v0, "VAST_TITLE"

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    :goto_1b
    move-object v0, p0

    goto :goto_31

    :cond_1d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->gf:I

    if-ne v0, v1, :cond_2b

    const-string v0, "VAST_DESCRIPTION"

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1b

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->kgy:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1b

    :goto_31
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    if-eqz p0, :cond_4a

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->jpc:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ft:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->wy:I

    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/ahm/ct;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_4a
    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->ra:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    return-void
.end method
