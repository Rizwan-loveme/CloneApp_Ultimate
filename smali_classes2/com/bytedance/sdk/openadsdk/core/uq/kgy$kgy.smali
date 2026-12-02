.class Lcom/bytedance/sdk/openadsdk/core/uq/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    return-object v0
.end method
