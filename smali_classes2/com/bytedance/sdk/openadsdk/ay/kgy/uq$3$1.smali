.class Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->ahm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;->rz:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq()V

    return-void
.end method
