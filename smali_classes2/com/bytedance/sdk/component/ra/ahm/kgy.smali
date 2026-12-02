.class public Lcom/bytedance/sdk/component/ra/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field public ahm:Ljava/lang/String;

.field private ct:I

.field public kgy:I

.field public rz:Ljava/lang/String;

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->kgy:I

    return p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->kgy:I

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->rz:Ljava/lang/String;

    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ct:I

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ct:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->uq:Ljava/lang/String;

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/ahm/kgy;->rz:Ljava/lang/String;

    return-object p0
.end method
