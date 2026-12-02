.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->fi:Z

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->gf:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->ra:I

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq;ILjava/lang/String;I)V

    return-void
.end method
