.class Lcom/bytedance/sdk/openadsdk/core/fi$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/fi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct(Lcom/bytedance/sdk/openadsdk/core/fi;)Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ct(Lcom/bytedance/sdk/openadsdk/core/fi;)Lcom/bytedance/sdk/openadsdk/core/fi$kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->noq(Lcom/bytedance/sdk/openadsdk/core/fi;)Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/fi$kgy;->kgy(Landroid/view/View;)V

    :cond_17
    return-void
.end method
