.class Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uxe$8;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/uxe$8;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe$8;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe$8;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe$8;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/uxe$8;->kgy:Lcom/bytedance/sdk/openadsdk/twf/uq;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->kgy:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$8$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/twf/uq;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void
.end method
