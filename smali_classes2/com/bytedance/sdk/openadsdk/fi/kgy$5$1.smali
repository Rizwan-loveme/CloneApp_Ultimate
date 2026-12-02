.class Lcom/bytedance/sdk/openadsdk/fi/kgy$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/fi/kgy$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fi/kgy$5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5$1;->kgy:Lcom/bytedance/sdk/openadsdk/fi/kgy$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 3

    const-string p0, "start_act_asy"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public kgy()Z
    .registers 3

    const-string p0, "start_activity_async"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public rz()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->gf()Lcom/bytedance/sdk/component/gf/ahm/yo;

    move-result-object p0

    return-object p0
.end method
