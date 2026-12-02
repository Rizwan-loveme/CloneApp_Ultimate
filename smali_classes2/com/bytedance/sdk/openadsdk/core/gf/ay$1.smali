.class Lcom/bytedance/sdk/openadsdk/core/gf/ay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/jpc$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/ay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(I)V

    :cond_9
    return-void
.end method
