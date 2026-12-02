.class Lcom/bytedance/sdk/component/kgy/sx$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/kgy/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/kgy/sx;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/kgy/sx;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/kgy/sx$1;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/kgy/sx$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx$1;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/sx$1;->kgy:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/sx$1;->ahm:Lcom/bytedance/sdk/component/kgy/sx;

    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/sx;->gf:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x78

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v3, "bOsvowq5fuWSQ9NaiVXx"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
