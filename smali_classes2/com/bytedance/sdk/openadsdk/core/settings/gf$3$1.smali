.class Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 1

    const-string p0, "settings_fetch"

    invoke-static {p0}, Lqy0;->e(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object p0

    return-object p0
.end method
