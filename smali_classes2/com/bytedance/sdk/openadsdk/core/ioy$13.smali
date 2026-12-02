.class Lcom/bytedance/sdk/openadsdk/core/ioy$13;
.super Lcom/bytedance/sdk/component/fi/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/ay$kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/util/Map;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/model/rz;

.field final synthetic fi:I

.field final synthetic gf:Ljava/util/List;

.field final synthetic kgy:Z

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

.field final synthetic nu:Lcom/bytedance/sdk/openadsdk/core/ioy;

.field final synthetic ra:Lcom/bytedance/sdk/component/fi/ahm/uq;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/ft;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ioy;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mca;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/core/ay$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILjava/util/List;Lcom/bytedance/sdk/component/fi/ahm/uq;)V
    .registers 12

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->nu:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ahm:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ct:Lcom/bytedance/sdk/openadsdk/core/model/rz;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->noq:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ft;

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->fi:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->gf:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ra:Lcom/bytedance/sdk/component/fi/ahm/uq;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->nu:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->kgy:Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ahm:Ljava/util/Map;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->rz:Lcom/bytedance/sdk/openadsdk/utils/mca;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ct:Lcom/bytedance/sdk/openadsdk/core/model/rz;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->noq:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ft;

    iget v10, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->fi:I

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->gf:Ljava/util/List;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/mca;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/core/ay$kgy;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILjava/util/List;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->nu:Lcom/bytedance/sdk/openadsdk/core/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ra:Lcom/bytedance/sdk/component/fi/ahm/uq;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->uq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->kgy:Z

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ahm:Ljava/util/Map;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->noq:Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->ct:Lcom/bytedance/sdk/openadsdk/core/model/rz;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$13;->gf:Ljava/util/List;

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ioy;Lcom/bytedance/sdk/component/fi/ahm/uq;Ljava/io/IOException;Lcom/bytedance/sdk/component/fi/ahm;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/core/ay$kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Ljava/util/List;)V

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
