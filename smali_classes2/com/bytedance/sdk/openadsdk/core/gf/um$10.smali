.class Lcom/bytedance/sdk/openadsdk/core/gf/um$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gf/um;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    const-string v0, "delayed_confirm"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V

    return-void
.end method
