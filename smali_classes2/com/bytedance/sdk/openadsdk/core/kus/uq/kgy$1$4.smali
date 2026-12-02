.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy(Lml5;Lfl5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ikw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uxe(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->muf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lpm5;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->vrj(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mw(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J

    move-result-wide v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->mca(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lll5;->a(JJ)I

    move-result p0

    invoke-interface {v0, v1, v2, p0}, Lpm5;->ahm(JI)V

    :cond_46
    return-void
.end method
