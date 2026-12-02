.class Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

.field final synthetic kgy:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;Z)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$3;->kgy:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->wy:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy$3;->kgy:Z

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Z)V

    return-void
.end method
