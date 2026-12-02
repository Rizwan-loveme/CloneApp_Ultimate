.class final Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

.field final synthetic rz:Lcom/bytedance/sdk/component/gf/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->rz:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ct()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    if-eqz p0, :cond_33

    const/16 v0, 0x2710

    const-string v1, "Please exec TTAdSdk.init before load ad"

    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->nu()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->twf()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;

    if-eqz p0, :cond_33

    const/16 v0, 0x2714

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_33
    return-void

    :cond_34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/kgy$1;->rz:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method
