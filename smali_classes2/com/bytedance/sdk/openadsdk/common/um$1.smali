.class Lcom/bytedance/sdk/openadsdk/common/um$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/common/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->kgy(I)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo/kgy;->kgy()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/um;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy(Lcom/bytedance/sdk/openadsdk/common/um;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ra()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
