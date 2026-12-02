.class public Lcom/bytedance/sdk/openadsdk/component/ct/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private ct:I

.field private kgy:I

.field private noq:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field private yo:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ahm:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ct:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->noq:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy:I

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ct:I

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-object p0
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->yo:Z

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ahm:I

    return p0
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method
