.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$2;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/sx;)V

    :cond_c
    return-void
.end method
