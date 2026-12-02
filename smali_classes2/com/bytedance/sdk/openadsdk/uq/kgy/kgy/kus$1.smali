.class Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->kgy(Ljava/util/ArrayList;Llm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Llm5;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->ahm:Llm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus$1;->ahm:Llm5;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/kus;Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;Llm5;)V

    return-void
.end method
