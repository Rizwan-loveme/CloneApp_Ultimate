.class Lcom/bytedance/sdk/openadsdk/core/fi$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Landroid/view/ViewTreeObserver;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewTreeObserver;Z)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->rz:Lcom/bytedance/sdk/openadsdk/core/fi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->kgy:Landroid/view/ViewTreeObserver;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->ahm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->rz:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->uq(Lcom/bytedance/sdk/openadsdk/core/fi;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->kgy:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_22

    :try_start_c
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->rz:Lcom/bytedance/sdk/openadsdk/core/fi;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/fi;->uq(Lcom/bytedance/sdk/openadsdk/core/fi;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_15} :catch_16

    goto :goto_22

    :catch_16
    move-exception v0

    const-string v1, "Sfsj"

    const/16 v2, 0xe0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "fuM9gRqKYMKXDoU="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_22
    :goto_22
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->ahm:Z

    if-eqz v0, :cond_2c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/fi$2;->rz:Lcom/bytedance/sdk/openadsdk/core/fi;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2c
    return-void
.end method
