.class public Lcom/bytedance/sdk/openadsdk/core/model/rz;
.super Ljava/lang/Object;


# instance fields
.field public ahm:I

.field public ct:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public kgy:Ljava/lang/String;

.field public noq:Ljava/lang/String;

.field public rz:I

.field public uq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public yo:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz:I

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 3

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->uq()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1e

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ahm()I

    move-result v0

    if-gez v0, :cond_1e

    const/4 v1, -0x8

    if-ne v0, v1, :cond_13

    goto :goto_1e

    :cond_13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/rz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    const-string p0, "rd_client_custom_error"

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_1e
    :goto_1e
    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ahm:I

    return p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->noq:Ljava/lang/String;

    return-void
.end method

.method public ct()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->uq:Ljava/util/ArrayList;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ahm:I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ct:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy:Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->uq:Ljava/util/ArrayList;

    return-void
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz:I

    return p0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->yo:I

    return-void
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/AdSlot;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ct:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method
