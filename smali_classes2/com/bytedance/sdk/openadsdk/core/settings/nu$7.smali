.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(IZ)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$7;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yjf()V

    return-void
.end method
