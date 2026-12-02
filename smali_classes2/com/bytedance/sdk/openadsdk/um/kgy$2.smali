.class Lcom/bytedance/sdk/openadsdk/um/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/um/uq;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/um/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/kgy;Lcom/bytedance/sdk/openadsdk/um/uq;Lcom/bytedance/sdk/component/gf/kgy/noq;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/um/uq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->kgy:Lcom/bytedance/sdk/openadsdk/um/uq;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_36

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->rz(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/gf/kgy/noq;->ahm(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/um/kgy;Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/um/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/um/kgy;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_36
    return-void
.end method
