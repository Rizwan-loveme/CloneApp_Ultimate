.class final Lcom/bytedance/sdk/openadsdk/lqi/ct$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/lqi/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/lqi/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/ct$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    const-string v1, "sec_config"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Ljava/util/Map;)V

    return-void
.end method

.method public kgy()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/ct$2;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    new-instance p1, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/lqi/ct$2;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    sget-object p0, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    return-void
.end method
