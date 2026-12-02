.class public Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

.field private at:I

.field private ct:B

.field private fi:J

.field private gf:Ljava/lang/String;

.field protected kgy:Lorg/json/JSONObject;

.field private noq:J

.field private nu:Ljava/lang/String;

.field private ra:B

.field private rz:I

.field private uq:B

.field private yo:J


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->gf:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->gf:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->kgy:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public ahm()B
    .registers 1

    iget-byte p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ra:B

    return p0
.end method

.method public ahm(B)V
    .registers 2

    iput-byte p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->uq:B

    return-void
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->at:I

    return-void
.end method

.method public ahm(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->yo:J

    return-void
.end method

.method public ct()B
    .registers 1

    iget-byte p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ct:B

    return p0
.end method

.method public fi()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->yo:J

    return-wide v0
.end method

.method public gf()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->at:I

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    return-object p0
.end method

.method public kgy(B)V
    .registers 2

    iput-byte p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ra:B

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz:I

    return-void
.end method

.method public kgy(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->noq:J

    return-void
.end method

.method public declared-synchronized noq()Lorg/json/JSONObject;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->kgy:Lorg/json/JSONObject;

    if-nez v0, :cond_16

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->nu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;->kgy(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->kgy:Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0

    return-object v0

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    throw v0
.end method

.method public nu()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz:I

    return p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->gf:Ljava/lang/String;

    return-object p0
.end method

.method public rz(B)V
    .registers 2

    iput-byte p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ct:B

    return-void
.end method

.method public rz(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->fi:J

    return-void
.end method

.method public uq()B
    .registers 1

    iget-byte p0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->uq:B

    return p0
.end method

.method public yo()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->noq:J

    return-wide v0
.end method
