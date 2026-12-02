.class Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Ljava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

.field final synthetic kgy:Ljava/util/List;

.field final synthetic rz:Ljava/util/List;

.field final synthetic uq:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;Ljava/util/List;Ljava/util/List;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->kgy:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->rz:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->uq:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->kgy:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->ahm(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v1, :cond_54

    if-eqz v0, :cond_54

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    iget-boolean v3, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->rz:Ljava/util/List;

    new-instance v3, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->uq:Ljava/util/List;

    invoke-direct {v3, v2, v4}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->rz:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;->kgy(Ljava/util/List;)V

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3f

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_54

    :cond_3f
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    if-eqz v1, :cond_4c

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_54

    :cond_4c
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_54
    :goto_54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v1, :cond_62

    if-nez v0, :cond_62

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3$4;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_62
    return-void
.end method
