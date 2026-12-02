.class Lcom/bytedance/sdk/openadsdk/uq/twf$2;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/uq/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->kgy:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->ahm:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ikw()Lcom/bytedance/sdk/openadsdk/core/settings/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->kgy:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/core/settings/noq;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_61

    :cond_13
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->ahm:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$2;->kgy:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/uq/twf;ILjava/lang/String;)V

    return-void

    :cond_25
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->rz:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_61

    if-eqz v1, :cond_61

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/noq;->rz:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fi/kgy;->rz()Lcom/bytedance/sdk/component/fi/ahm/ahm;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "content-type"

    const-string v3, "application/json; charset=utf-8"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->uq(Ljava/util/Map;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(I)V

    const-string v0, "sendPrefLog"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/twf$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf$2;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    :try_end_61
    .catchall {:try_start_0 .. :try_end_61} :catchall_62

    :cond_61
    :goto_61
    return-void

    :catchall_62
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x363

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v3, "d+8jkQqybveBTdJxgxbkeg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
