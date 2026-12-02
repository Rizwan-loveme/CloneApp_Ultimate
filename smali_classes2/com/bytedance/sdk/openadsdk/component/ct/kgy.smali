.class public Lcom/bytedance/sdk/openadsdk/component/ct/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kgy:I

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->kgy:I

    return p0
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    return-object p0
.end method
