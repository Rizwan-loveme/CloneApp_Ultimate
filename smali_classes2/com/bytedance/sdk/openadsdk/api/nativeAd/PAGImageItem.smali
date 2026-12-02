.class public Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:I

.field private final kgy:I

.field private final rz:Ljava/lang/String;

.field private uq:F


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;-><init>(IILjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->rz:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->uq:F

    return-void
.end method


# virtual methods
.method public getDuration()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->uq:F

    return p0
.end method

.method public getHeight()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->kgy:I

    return p0
.end method

.method public getImageUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGImageItem;->ahm:I

    return p0
.end method
