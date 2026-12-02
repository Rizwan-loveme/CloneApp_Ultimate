.class Lcom/bytedance/sdk/openadsdk/core/gf/ioy$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf(Lcom/bytedance/sdk/openadsdk/core/gf/ioy;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_f
    return-void
.end method
