.class Lcom/bytedance/sdk/openadsdk/common/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Lcom/bytedance/sdk/openadsdk/common/ct;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy()V

    :cond_d
    return-void
.end method
