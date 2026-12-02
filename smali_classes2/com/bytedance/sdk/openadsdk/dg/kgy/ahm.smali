.class public Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Z

.field private fi:I

.field private gf:I

.field private kgy:Ljava/lang/String;

.field private noq:Ljava/lang/String;

.field private rz:Ljava/lang/String;

.field private uq:I

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->gf:I

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->yo:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->rz:Ljava/lang/String;

    return-void
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ct:Z

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->fi:I

    return p0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->gf:I

    return p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->uq:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->kgy:Ljava/lang/String;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ct:Z

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->rz:Ljava/lang/String;

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->noq:Ljava/lang/String;

    return-void
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->uq:I

    return p0
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/dg/kgy/ahm;->yo:I

    return p0
.end method
