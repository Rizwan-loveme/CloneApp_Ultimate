.class public Lcom/bytedance/sdk/component/yo/kgy/noq/uq;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private at:Z

.field private final ct:I

.field private fi:Ljava/lang/String;

.field private gf:I

.field private final kgy:Ljava/lang/String;

.field private final noq:Ljava/lang/String;

.field private nu:Z

.field private ra:Ljava/lang/String;

.field private final rz:Z

.field private uq:I

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ra:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->rz:Z

    iput p4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ct:I

    iput-object p5, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(I)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf:I

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    return-void

    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->at:Z

    return-void
.end method

.method public at()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->at:Z

    return p0
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ct:I

    return p0
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->gf:I

    return p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/noq/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq:I

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->nu:Z

    return-void
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public nu()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public ra()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->nu:Z

    return p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ra:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ra:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ra:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi:Ljava/lang/String;

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->rz:Z

    return p0
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq:I

    return p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->yo:Ljava/lang/String;

    return-object p0
.end method
