.class Lcom/bytedance/sdk/openadsdk/utils/dg$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/dg;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/dg;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/dg$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/dg;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/utils/dg$1;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->rz()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_68

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/utils/dg$1;->kgy:I

    if-lez p0, :cond_68

    const/4 v0, 0x5

    if-le p0, v0, :cond_14

    goto :goto_68

    :cond_14
    const/4 v0, 0x1

    if-ne p0, v0, :cond_19

    move p0, v0

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->uq()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->ct()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->ct()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->qdr()V

    :cond_2d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->noq()Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p0

    if-eqz p0, :cond_3a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->noq()Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;->kgy()V

    :cond_3a
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "click_scence"

    invoke-virtual {v6, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->ahm()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/at;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->yo()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v7, 0x1

    const-string v1, "click"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_63

    :cond_62
    move v0, p0

    :goto_63
    if-eqz v0, :cond_68

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/dg;->kgy()V

    :cond_68
    :goto_68
    return-void
.end method
