.class public Lcom/bytedance/sdk/openadsdk/xh/ahm;
.super Ljava/lang/Object;


# static fields
.field public static ahm:I = 0x0

.field public static ct:I = 0x3

.field public static kgy:I = -0x1

.field public static rz:I = 0x1

.field public static uq:I = 0x2


# instance fields
.field private fi:J

.field private final gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/xh/rz;",
            ">;"
        }
    .end annotation
.end field

.field private noq:I

.field private ra:J

.field private yo:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->yo:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->fi:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->gf:Ljava/util/List;

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ra:J

    return-void
.end method


# virtual methods
.method public ahm(J)V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy:I

    if-eq v0, v1, :cond_f

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ct:I

    if-ne v0, v1, :cond_b

    goto :goto_f

    :cond_b
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->fi:J

    :cond_f
    :goto_f
    return-void
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    return p0
.end method

.method public kgy(JJ)J
    .registers 16

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->fi:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    cmp-long v0, p1, v0

    if-lez v0, :cond_d

    return-wide v2

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->gf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/xh/rz;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xh/rz;->ahm()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-lez v5, :cond_14

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xh/rz;->kgy()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_3d

    int-to-long v5, v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xh/rz;->ahm()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xh/rz;->kgy()J

    move-result-wide v9

    sub-long/2addr v7, v9

    :goto_3a
    add-long/2addr v7, v5

    long-to-int v1, v7

    goto :goto_14

    :cond_3d
    int-to-long v5, v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/xh/rz;->ahm()J

    move-result-wide v7

    sub-long/2addr v7, p1

    goto :goto_3a

    :cond_44
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->yo:J

    cmp-long v0, v4, p1

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ra:J

    if-gez v0, :cond_67

    cmp-long v0, v6, v2

    if-eqz v0, :cond_59

    cmp-long p0, v6, p1

    if-lez p0, :cond_58

    sub-long/2addr v6, p1

    :goto_55
    int-to-long p0, v1

    sub-long/2addr v6, p0

    return-wide v6

    :cond_58
    return-wide v2

    :cond_59
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->fi:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_63

    sub-long/2addr v4, p1

    int-to-long p0, v1

    sub-long/2addr v4, p0

    return-wide v4

    :cond_63
    sub-long/2addr p3, p1

    :goto_64
    int-to-long p0, v1

    sub-long/2addr p3, p0

    return-wide p3

    :cond_67
    cmp-long p1, v6, v2

    if-eqz p1, :cond_72

    cmp-long p0, v6, v4

    if-lez p0, :cond_71

    sub-long/2addr v6, v4

    goto :goto_55

    :cond_71
    return-wide v2

    :cond_72
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->fi:J

    cmp-long p2, p0, v2

    if-eqz p2, :cond_7c

    sub-long/2addr p0, v4

    int-to-long p2, v1

    sub-long/2addr p0, p2

    return-wide p0

    :cond_7c
    sub-long/2addr p3, v4

    goto :goto_64
.end method

.method public kgy(J)V
    .registers 4

    sget v0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ahm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->yo:J

    return-void
.end method

.method public rz(J)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy:I

    if-eq v0, v1, :cond_13

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->uq:I

    if-eq v0, v1, :cond_13

    sget v2, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ct:I

    if-ne v0, v2, :cond_f

    goto :goto_13

    :cond_f
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ra:J

    :cond_13
    :goto_13
    return-void
.end method

.method public uq(J)V
    .registers 7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy:I

    if-eq v0, v1, :cond_1f

    sget v1, Lcom/bytedance/sdk/openadsdk/xh/ahm;->uq:I

    if-eq v0, v1, :cond_b

    goto :goto_1f

    :cond_b
    sget v0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->rz:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->noq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->gf:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/xh/rz;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ra:J

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/xh/rz;-><init>(JJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ra:J

    :cond_1f
    :goto_1f
    return-void
.end method
