.class Lcom/bytedance/sdk/openadsdk/common/at$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/at;->kgy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/at;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/at$3;->kgy:Lcom/bytedance/sdk/openadsdk/common/at;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy(Lcom/bytedance/sdk/openadsdk/common/at;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy(Lcom/bytedance/sdk/openadsdk/common/at;I)V

    return-void
.end method
