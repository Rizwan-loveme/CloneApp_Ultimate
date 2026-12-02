.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;Ljava/lang/String;I)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->kgy:I

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->kgy:I

    const/4 v2, 0x6

    if-ne p0, v2, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/uq;Z)V

    return-void
.end method
