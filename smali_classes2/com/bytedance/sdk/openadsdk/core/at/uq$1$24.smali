.class Lcom/bytedance/sdk/openadsdk/core/at/uq$1$24;
.super Lcom/bytedance/adsdk/ugeno/core/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/uq$1;->kgy()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/uq$1;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq$1$24;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq$1;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
