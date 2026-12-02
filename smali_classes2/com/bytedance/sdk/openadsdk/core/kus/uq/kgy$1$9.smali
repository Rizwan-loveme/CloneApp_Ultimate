.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy(Lml5;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

.field final synthetic kgy:Lml5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;Lml5;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;->kgy:Lml5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$9;->kgy:Lml5;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy(Lml5;)V

    return-void
.end method
