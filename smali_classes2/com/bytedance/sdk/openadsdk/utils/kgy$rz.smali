.class Lcom/bytedance/sdk/openadsdk/utils/kgy$rz;
.super Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "rz"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$rz;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;->run()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/noq/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ct;->ahm()V

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(I)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Z)V

    return-void
.end method
