.class Lcom/bytedance/sdk/openadsdk/core/fi/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/fi/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fi/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi/kgy;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fi/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/fi/kgy;Z)V

    return-void
.end method
