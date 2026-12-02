.class public Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;
    }
.end annotation


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kgy:J

.field private rz:I

.field private uq:Lcn5;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcn5;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->kgy:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq:Lcn5;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->kgy:J

    return-wide v0
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->rz:I

    return p0
.end method

.method public uq()Lcn5;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs;->uq:Lcn5;

    return-object p0
.end method
