.class Lcom/bytedance/sdk/openadsdk/utils/kgy$uq;
.super Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uq"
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

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$uq;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;->run()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ct;->kgy()V

    return-void
.end method
