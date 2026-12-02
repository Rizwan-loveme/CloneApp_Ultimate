.class public Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private ct:Ljava/lang/String;

.field private kgy:Ljava/lang/String;

.field private noq:I

.field private rz:Ljava/lang/String;

.field private uq:Ljava/lang/String;

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->yo:I

    return p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->yo:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->uq:Ljava/lang/String;

    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "8.3.0.4"

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->noq:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->ct:Ljava/lang/String;

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->rz:Ljava/lang/String;

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->kgy:Ljava/lang/String;

    return-void
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;->uq:Ljava/lang/String;

    return-object p0
.end method
