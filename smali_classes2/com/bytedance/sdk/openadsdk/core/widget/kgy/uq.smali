.class public Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;
.super Landroid/webkit/WebChromeClient;


# static fields
.field private static final kgy:Ljava/lang/String; = "WebChromeClient"


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private uq:Lcom/bytedance/sdk/openadsdk/common/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;)V
    .registers 3

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/common/ct;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->uq:Lcom/bytedance/sdk/openadsdk/common/ct;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method private kgy(Ljava/lang/String;)Z
    .registers 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    const-string v5, "bytedance:"

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_22} :catch_24

    const/4 p0, 0x1

    return p0

    :catch_24
    move-exception v0

    move-object p0, v0

    const-string p1, "U+8jkQ+5SsiOWdhRiTylO0jvKpA="

    const/16 v0, 0x50

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v3, "b9oakAGfYdWPR9J+gBilJk8="

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    return v1
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 p0, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->kgy(Ljava/lang/String;)Z

    :cond_9
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .registers 6

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->kgy(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->kgy:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onConsoleMessage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p0

    return p0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;I)V

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->uq:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/webkit/WebView;I)V

    :cond_11
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method
