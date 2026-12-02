.class public Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final kgy:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->ahm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->kgy:I

    return p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->ahm:Ljava/lang/String;

    return-object p0
.end method
