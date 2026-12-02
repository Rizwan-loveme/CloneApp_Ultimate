.class public Lcom/bytedance/sdk/openadsdk/core/model/uxe;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private kgy:I

.field private rz:I

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->ahm:I

    return-void
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->rz:I

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->kgy:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->uq:Ljava/lang/String;

    return-void
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/uxe;->rz:I

    return-void
.end method
