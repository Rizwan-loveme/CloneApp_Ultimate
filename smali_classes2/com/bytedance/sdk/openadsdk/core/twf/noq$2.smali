.class Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/util/Set;

.field final synthetic kgy:Landroid/view/View;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/twf/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->kgy:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->ahm:Ljava/util/Set;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->kgy:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->ahm:Ljava/util/Set;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
