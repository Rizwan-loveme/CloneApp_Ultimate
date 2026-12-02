.class Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ra/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/uq;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/ra/uq;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/ra/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ra/ahm;Lcom/bytedance/sdk/openadsdk/core/ra/uq;Z)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;->rz:Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/ra/uq;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;->ahm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Z)V
    .registers 3

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/ra/uq;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra/uq;->kgy(Z)V

    return-void

    :cond_9
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ra/kgy;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;->ahm:Z

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ra/kgy;-><init>(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ra/ahm$1;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ra/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ra/uq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra/kgy;->kgy()V

    return-void
.end method
