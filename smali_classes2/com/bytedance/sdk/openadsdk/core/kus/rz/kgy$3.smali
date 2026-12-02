.class Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;Z)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;->ahm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;

    if-eqz v0, :cond_9

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$3;->ahm:Z

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$kgy;->kgy(Z)V

    :cond_9
    return-void
.end method
