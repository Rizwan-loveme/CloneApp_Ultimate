.class Lcom/bytedance/sdk/openadsdk/core/gf/um$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um:Z

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_26

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_26
    :goto_26
    return-void
.end method
