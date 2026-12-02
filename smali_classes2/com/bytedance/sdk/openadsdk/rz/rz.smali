.class public Lcom/bytedance/sdk/openadsdk/rz/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/uf;


# instance fields
.field private final ahm:Landroid/content/Context;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

.field public kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

.field private rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

.field private uq:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/rz/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->uq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/rz/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    return-object p0
.end method

.method private kgy(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/FilterWord;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/rz/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/rz/uq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/rz/at;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->getDislikeManager()Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/rz/at;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/rz/ra;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/rz/rz$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/rz/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/rz/rz;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/rz/at;->kgy(Lcom/bytedance/sdk/openadsdk/rz/at$kgy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/rz/rz$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/rz/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/rz/rz;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/rz/uq;->kgy(Lcom/bytedance/sdk/openadsdk/rz/uq$kgy;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/rz/rz;)Lcom/bytedance/sdk/openadsdk/core/uf$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    return-object p0
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    goto :goto_1c

    :cond_7
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy:Lcom/bytedance/sdk/openadsdk/rz/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/at;->show()V

    :cond_1c
    :goto_1c
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->destroy()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ahm:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1b

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->rz:Lcom/bytedance/sdk/openadsdk/rz/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/uq;->show()V

    :cond_1b
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uf$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/uf$kgy;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->uq:Z

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/rz/rz;->uq:Z

    return p0
.end method
