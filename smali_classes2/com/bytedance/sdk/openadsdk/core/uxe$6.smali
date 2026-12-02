.class Lcom/bytedance/sdk/openadsdk/core/uxe$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/uxe;->ra()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ahm;->kgy()V

    :cond_11
    return-void
.end method
