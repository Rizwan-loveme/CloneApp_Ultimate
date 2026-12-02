.class Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Ljava/lang/String;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->noq:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->kgy:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->ahm:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->rz:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->uq:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->ct:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->noq:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->kgy:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->ahm:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->rz:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->uq:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;->ct:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
