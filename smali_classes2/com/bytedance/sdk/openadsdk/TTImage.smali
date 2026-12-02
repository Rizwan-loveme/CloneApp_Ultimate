.class public Lcom/bytedance/sdk/openadsdk/TTImage;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:I

.field private final kgy:I

.field private final rz:Ljava/lang/String;

.field private uq:D


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 10

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/TTImage;-><init>(IILjava/lang/String;D)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;D)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->rz:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->uq:D

    return-void
.end method


# virtual methods
.method public getDuration()D
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->uq:D

    return-wide v0
.end method

.method public getHeight()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->kgy:I

    return p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->ahm:I

    return p0
.end method

.method public isValid()Z
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->kgy:I

    if-lez v0, :cond_14

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->ahm:I

    if-lez v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/TTImage;->rz:Ljava/lang/String;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
