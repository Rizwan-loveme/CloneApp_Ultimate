.class Lcom/bytedance/sdk/openadsdk/um/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/um/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_27

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_27
    :goto_27
    return-void
.end method
