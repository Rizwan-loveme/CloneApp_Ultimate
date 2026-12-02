.class Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;)Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/uq;)Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/uq$kgy;->yo()V

    :cond_14
    return-void
.end method
