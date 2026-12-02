.class Lcom/bytedance/sdk/component/utils/kus$ahm;
.super Lcom/bytedance/sdk/component/utils/kus$kgy;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/kus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/utils/kus$kgy;-><init>(Lcom/bytedance/sdk/component/utils/kus$1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/utils/kus$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/utils/kus$ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_23

    :cond_3
    const-string p0, "V+EskTauZQ=="

    const-string v0, "d+EskTauZfKUQ9tOyDqpPHDvObwOrGU="

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    if-eqz p2, :cond_20

    const-string v2, "javascript:"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    :try_start_14
    invoke-virtual {p1, p2, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception v2

    const/16 v3, 0x25

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v2, v2, Ljava/lang/IllegalStateException;

    :cond_20
    :try_start_20
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    :goto_23
    return-void

    :catchall_24
    move-exception p1

    const/16 p2, 0x32

    invoke-static {p1, v1, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
