.class public Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:I

.field private kgy:I


# direct methods
.method public constructor <init>(IIJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lt p2, p1, :cond_a

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm:I

    return-void

    :cond_a
    const-string p0, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static kgy(II)Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    const-wide/32 v1, 0xa4cb800

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;-><init>(IIJ)V

    return-object v0
.end method

.method public static rz()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    const/16 v1, 0x64

    const-wide/32 v2, 0xa4cb800

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;-><init>(IIJ)V

    return-object v0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->ahm:I

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;->kgy:I

    return p0
.end method
