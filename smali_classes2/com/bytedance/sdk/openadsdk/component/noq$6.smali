.class Lcom/bytedance/sdk/openadsdk/component/noq$6;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    const/16 p1, 0x64

    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/bmz;II)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->kgy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {v0, p1, p2, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/noq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;)V

    return-void
.end method
