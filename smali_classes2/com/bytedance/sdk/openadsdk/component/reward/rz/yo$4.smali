.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->rz(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:Ljava/lang/String;

.field final synthetic fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

.field final synthetic kgy:Z

.field final synthetic noq:I

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:I

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 9

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->kgy:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->rz:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->uq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->ct:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->noq:I

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->kgy:Z

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->ahm:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->rz:Ljava/lang/String;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->uq:I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->ct:Ljava/lang/String;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->noq:I

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$4;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->kgy(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
