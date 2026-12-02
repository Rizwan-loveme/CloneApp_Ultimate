.class public Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ay$kgy;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

.field private final rz:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ay$kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->rz:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/ay$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    return-object p0
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    goto :goto_1f

    :cond_16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    goto :goto_24

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ay$kgy;->kgy(ILjava/lang/String;)V

    :goto_24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->rz:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_34

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_34
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_16

    goto :goto_1f

    :cond_16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    goto :goto_24

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ay$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    :goto_24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->rz:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz p1, :cond_34

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_34
    return-void
.end method
