.class final Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;
.super Ljava/lang/Object;


# instance fields
.field ahm:I

.field ct:Z

.field final kgy:[B

.field noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

.field rz:I

.field uq:Z

.field yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ct:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->uq:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iput p2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iput p3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->uq:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ct:Z

    return-void
.end method


# virtual methods
.method public final ahm()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_7

    move-object v2, v0

    goto :goto_8

    :cond_7
    move-object v2, v1

    :goto_8
    iget-object v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-eqz v3, :cond_e

    iput-object v0, v3, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    if-eqz v0, :cond_14

    iput-object v3, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    :cond_14
    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    return-object v2
.end method

.method public final kgy()Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->uq:Z

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->kgy:[B

    iget v3, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->ahm:I

    iget v4, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->rz:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;)Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;
    .registers 3

    iput-object p0, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object v0, p1, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object p1, v0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->yo:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;->noq:Lcom/bytedance/sdk/component/ahm/kgy/ahm/ct;

    return-object p1
.end method
