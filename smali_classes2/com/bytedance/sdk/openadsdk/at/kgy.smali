.class public Lcom/bytedance/sdk/openadsdk/at/kgy;
.super Lcom/bytedance/sdk/component/kgy/sx;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/sx;-><init>()V

    return-void
.end method


# virtual methods
.method public rz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/kgy/sx;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public uq()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/sx;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
