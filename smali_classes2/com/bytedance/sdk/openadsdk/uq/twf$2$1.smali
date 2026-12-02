.class Lcom/bytedance/sdk/openadsdk/uq/twf$2$1;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/twf$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/twf$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/twf$2;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/twf$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 5

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->ahm:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/twf$2;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->kgy:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;ILjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "VOAfkBCsZsmTTw=="

    const/16 p2, 0x359

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v1, "d+8jkQqybveBTdJxgxbkeh+/"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "LandingPageLog"

    const-string p2, "TTWebViewClient : onPageFinished"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 3

    return-void
.end method
