.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->kgy(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    return-void
.end method
