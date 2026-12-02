.class Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/ct/uq;


# instance fields
.field private final kgy:Lcom/bytedance/sdk/component/fi/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;->kgy:Lcom/bytedance/sdk/component/fi/ahm;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;->kgy:Lcom/bytedance/sdk/component/fi/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;->kgy:Lcom/bytedance/sdk/component/fi/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/noq;->kgy:Lcom/bytedance/sdk/component/fi/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method
