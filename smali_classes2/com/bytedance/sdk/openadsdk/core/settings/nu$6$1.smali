.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ra/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Z)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;

    const/4 v1, 0x0

    if-eqz p1, :cond_21

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Lcom/bytedance/sdk/openadsdk/core/settings/fi;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Lcom/bytedance/sdk/openadsdk/core/settings/kgy;

    move-result-object p0

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/bytedance/sdk/openadsdk/core/settings/ct;

    aput-object p0, v3, v1

    invoke-direct {p1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;Lcom/bytedance/sdk/openadsdk/core/settings/fi;[Lcom/bytedance/sdk/openadsdk/core/settings/ct;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->run()V

    return-void

    :cond_21
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$6;->ahm:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
