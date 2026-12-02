.class Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field ahm:J

.field kgy:J

.field rz:J

.field uq:J


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->uq:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->rz:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public ahm(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->ahm:J

    return-object p0
.end method

.method public kgy()J
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->ahm:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->kgy:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public kgy(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->kgy:J

    return-object p0
.end method

.method public rz(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->rz:J

    return-object p0
.end method

.method public uq(J)Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy$ahm;->uq:J

    return-object p0
.end method
