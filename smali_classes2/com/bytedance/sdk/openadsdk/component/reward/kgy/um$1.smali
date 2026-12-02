.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_47

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_47

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(II)V

    :cond_47
    :goto_47
    return-void
.end method
