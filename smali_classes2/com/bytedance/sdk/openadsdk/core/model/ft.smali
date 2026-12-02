.class public Lcom/bytedance/sdk/openadsdk/core/model/ft;
.super Ljava/lang/Object;


# instance fields
.field public ahm:I

.field public at:Ljava/lang/String;

.field public ct:Lorg/json/JSONArray;

.field public fi:Lorg/json/JSONObject;

.field public gf:I
    .annotation build Lcom/bytedance/sdk/openadsdk/core/model/NetExtParams$RenderType;
    .end annotation
.end field

.field public final kgy:Ljava/lang/String;

.field public noq:Z

.field public nu:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field public final ra:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field public rz:I

.field public twf:Lcom/bytedance/sdk/openadsdk/core/sx;

.field public uq:I

.field public yo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->kgy:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->rz:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->uq:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->ct:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->yo:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->fi:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ft;->ra:Lcom/bytedance/sdk/openadsdk/utils/mca;

    return-void
.end method
