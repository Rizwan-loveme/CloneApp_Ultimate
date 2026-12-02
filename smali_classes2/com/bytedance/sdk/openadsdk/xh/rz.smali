.class public Lcom/bytedance/sdk/openadsdk/xh/rz;
.super Ljava/lang/Object;


# instance fields
.field private ahm:J

.field private kgy:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xh/rz;->kgy:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/xh/rz;->ahm:J

    return-void
.end method


# virtual methods
.method public ahm()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/rz;->ahm:J

    return-wide v0
.end method

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/rz;->kgy:J

    return-wide v0
.end method
