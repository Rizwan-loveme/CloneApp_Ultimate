.class Lcom/bytedance/sdk/openadsdk/component/noq$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/noq;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/noq;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/noq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ct:Lcom/bytedance/sdk/openadsdk/component/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ct:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/noq;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ct()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ct:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->rz:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$8;->uq:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    :cond_13
    return-void
.end method
