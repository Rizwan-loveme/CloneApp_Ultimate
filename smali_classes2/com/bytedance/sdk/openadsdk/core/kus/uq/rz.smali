.class public Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;
.super Lqn5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;
    }
.end annotation


# instance fields
.field private ahm:I

.field private final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private rz:I

.field private final uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$kgy;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lqn5;-><init>()V

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$kgy;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$kgy;

    invoke-super {p0, v0}, Lqn5;->kgy(Ldl5;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lqn5;->kgy(I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    return v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->ahm:I

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public gm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    return p0
.end method

.method public kgy(Ldl5;)V
    .registers 3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->kgy:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz$ahm;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_15
    invoke-super {p0, p1}, Lqn5;->kgy(Ldl5;)V

    return-void
.end method

.method public rz(I)V
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->ahm:I

    return-void
.end method

.method public um()J
    .registers 7

    invoke-super {p0}, Lqn5;->um()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->ahm:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    return-wide v0

    :cond_a
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->rz:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    invoke-super {p0}, Lqn5;->xh()J

    move-result-wide v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public xh()J
    .registers 5

    invoke-super {p0}, Lqn5;->xh()J

    move-result-wide v0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/rz;->ahm:I

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0
.end method
