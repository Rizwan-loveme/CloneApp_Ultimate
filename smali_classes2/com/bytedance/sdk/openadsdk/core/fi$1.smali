.class Lcom/bytedance/sdk/openadsdk/core/fi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fi;-><init>(Landroid/content/Context;Landroid/view/View;Z)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/fi;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->ahm(Lcom/bytedance/sdk/openadsdk/core/fi;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fi;->rz(Lcom/bytedance/sdk/openadsdk/core/fi;)V

    return-void
.end method
