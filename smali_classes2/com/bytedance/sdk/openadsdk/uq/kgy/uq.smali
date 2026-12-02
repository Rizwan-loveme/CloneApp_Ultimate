.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/ct/rz;


# instance fields
.field private final kgy:Lcom/bytedance/sdk/component/fi/ahm/ahm;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy;->rz()Lcom/bytedance/sdk/component/fi/ahm/ahm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;->kgy:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(I)V

    const-string p0, "track_url"

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/ct/uq;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;->kgy:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct()Lcom/bytedance/sdk/component/fi/ahm;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;-><init>(Lcom/bytedance/sdk/component/fi/ahm;)V

    return-object v0
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;->kgy:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/uq;->kgy:Lcom/bytedance/sdk/component/fi/ahm/ahm;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
