.class Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->twf:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->sx()V

    return-void
.end method
