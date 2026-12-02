.class Lcom/bytedance/sdk/openadsdk/common/ct$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ct;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->rz(Lcom/bytedance/sdk/openadsdk/common/ct;)Lcom/bytedance/sdk/openadsdk/common/uq;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->uq(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->rz(Lcom/bytedance/sdk/openadsdk/common/ct;)Lcom/bytedance/sdk/openadsdk/common/uq;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->ct(Lcom/bytedance/sdk/openadsdk/common/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->noq(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->kgy:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->yo(Lcom/bytedance/sdk/openadsdk/common/ct;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->fi(Lcom/bytedance/sdk/openadsdk/common/ct;)J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->gf(Lcom/bytedance/sdk/openadsdk/common/ct;)Z

    move-result v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->ra(Lcom/bytedance/sdk/openadsdk/common/ct;)I

    move-result v10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/ct;->nu(Lcom/bytedance/sdk/openadsdk/common/ct;)J

    move-result-wide v11

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/sdk/openadsdk/common/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;JZIJ)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ct$4;->ahm:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Lcom/bytedance/sdk/openadsdk/common/ct;I)I

    :cond_4c
    return-void
.end method
