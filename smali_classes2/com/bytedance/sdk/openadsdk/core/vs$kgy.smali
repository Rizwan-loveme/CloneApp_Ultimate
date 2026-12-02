.class Lcom/bytedance/sdk/openadsdk/core/vs$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/openadsdk/core/vs;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/vs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/vs$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/vs;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/openadsdk/core/vs;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/vs$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/vs;

    return-object v0
.end method
