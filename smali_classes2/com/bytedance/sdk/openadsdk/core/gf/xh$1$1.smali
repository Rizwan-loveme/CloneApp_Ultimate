.class Lcom/bytedance/sdk/openadsdk/core/gf/xh$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;

.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/ahm/kus;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/xh$1$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/xh;Lcom/bytedance/sdk/component/adexpress/ahm/kus;Z)Z

    return-void
.end method
