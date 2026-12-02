.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm(Ljava/util/ArrayList;Llm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Llm5;

.field final synthetic kgy:Ljava/util/List;

.field final synthetic rz:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Llm5;Ljava/util/ArrayList;)V
    .registers 6

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->kgy:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->ahm:Llm5;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->rz:Ljava/util/ArrayList;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->kgy:Ljava/util/List;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct;

    const/16 v1, -0x7d0

    const-string v2, "result is null"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/ct;-><init>(ZILjava/lang/String;Z)V

    :cond_12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->ahm:Llm5;

    if-eqz v1, :cond_52

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->ahm:Llm5;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;->rz:Ljava/util/ArrayList;

    iget-boolean v2, v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->kgy:Z

    invoke-interface {v1, v3, v2}, Llm5;->e(Ljava/util/ArrayList;Z)V

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3d

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_3d
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    if-eqz v0, :cond_4a

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_4a
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_52
    return-void
.end method
