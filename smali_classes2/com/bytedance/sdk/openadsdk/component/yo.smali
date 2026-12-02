.class public Lcom/bytedance/sdk/openadsdk/component/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ft$kgy;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/ay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private ct:I

.field private fi:I

.field private volatile gf:I

.field private final kgy:Landroid/content/Context;

.field private noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private nu:Z

.field private final ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field private final rz:Lcom/bytedance/sdk/openadsdk/component/noq;

.field private final uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yo:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ct:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy:Landroid/content/Context;

    goto :goto_25

    :cond_1f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy:Landroid/content/Context;

    :goto_25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    return-void
.end method

.method private ahm()V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->nu:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    const/4 v2, 0x1

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->uq:I

    const/4 v3, 0x2

    iput v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/yo$4;

    invoke-direct {v4, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/yo$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    const/4 p0, 0x3

    invoke-interface {v2, v3, v1, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->rz(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/yo;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->ahm()V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/component/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/yo;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    return p1
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/yo;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/yo;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/core/model/bmz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    return-object p0
.end method

.method private kgy()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/yo$3;

    const-string v1, "tryGetAppOpenAdFromCache"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/yo$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V
    .registers 12

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ahm()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->rz()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/bmz;II)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const/16 v5, 0x64

    if-nez v2, :cond_4b

    if-ne v0, v4, :cond_c8

    if-ne v1, v5, :cond_c8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    if-nez v0, :cond_c8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ct:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/noq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/kgy;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->nu:Z

    if-nez v0, :cond_c8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {p1, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/core/model/bmz;)V

    return-void

    :cond_4b
    if-ne v0, v4, :cond_a8

    if-ne v1, v5, :cond_69

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    if-nez v0, :cond_69

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ct:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v7

    invoke-direct {v0, v2, v6, v7}, Lcom/bytedance/sdk/openadsdk/component/ct/kgy;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/kgy;)V

    :cond_69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->yo:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    const/16 v2, 0x65

    if-eqz v0, :cond_86

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/uq;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v7

    if-ne v1, v2, :cond_7b

    move v8, v4

    goto :goto_7c

    :cond_7b
    move v8, v3

    :goto_7c
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/component/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/AdSlot;)V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->yo:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    invoke-interface {v6, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_86
    if-ne v1, v2, :cond_9a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    return-void

    :cond_9a
    if-ne v1, v5, :cond_c8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->uq()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {p1, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/core/model/bmz;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->nu:Z

    return-void

    :cond_a8
    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_ae

    if-ne v0, v2, :cond_c8

    :cond_ae
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->yo:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v1, :cond_bd

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->ct()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->noq()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_bd
    if-ne v0, v2, :cond_c8

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->fi:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->kgy(IILcom/bytedance/sdk/openadsdk/core/model/bmz;)V

    :cond_c8
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mu()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy()Lcom/bytedance/sdk/openadsdk/kus/rz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_d
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 8
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yo$5;

    invoke-direct {v2, p0, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/component/yo$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/component/noq$ahm;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 7
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->rz:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/yo$6;

    invoke-direct {v2, p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/yo$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/component/noq$kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 16

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    const/4 v1, 0x3

    const/16 v2, 0x64

    if-eqz p1, :cond_cf

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_cf

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_cf

    :cond_1a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->qdr()J

    move-result-wide v4

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-wide v4, v6, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ahm:J

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ra()I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_48

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    invoke-direct {p3, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void

    :cond_48
    if-nez v6, :cond_b9

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_b9

    :cond_51
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    const-wide/16 v9, -0x1

    if-eqz v6, :cond_a6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->noq()Z

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    if-eqz v6, :cond_72

    iput-wide v9, v7, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ahm:J

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(I)V

    new-instance p4, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    invoke-direct {p4, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    invoke-direct {p0, p2, p3, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_72
    iget-boolean v1, v7, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    xor-int/2addr v1, v8

    invoke-direct {p0, p2, p3, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-boolean p3, p3, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    if-eqz p3, :cond_a5

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    const-wide/16 p3, 0x0

    cmp-long p3, v4, p3

    if-nez p3, :cond_99

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(I)V

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    invoke-direct {p3, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    return-void

    :cond_99
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p3

    new-instance p4, Lcom/bytedance/sdk/openadsdk/component/yo$2;

    invoke-direct {p4, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/yo$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-virtual {p3, p4, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a5
    return-void

    :cond_a6
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-wide v9, p3, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ahm:J

    invoke-virtual {p3, v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(I)V

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    invoke-direct {p3, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    invoke-direct {p0, p2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_b9
    :goto_b9
    new-instance p4, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    invoke-direct {p4, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p4

    if-eqz p4, :cond_cb

    invoke-direct {p0, p2, p3, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_cb
    invoke-direct {p0, p2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_cf
    :goto_cf
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->gf:I

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/16 p3, 0x4e21

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, v0, v2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IIILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    const/4 p0, -0x3

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/yo;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    return-object p0
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->nu:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    const/4 v2, 0x1

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->uq:I

    const/4 v2, 0x2

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/yo$1;

    invoke-direct {v3, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    const/4 p0, 0x3

    invoke-interface {v2, p1, v1, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/yo;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ct:I

    return p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)I
    .registers 5
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception p0

    const-string p1, "WOYolgidZ8OnT8N+gxWlAV/IP5oOnW30jEXD"

    const/16 v0, 0x1ca

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v2, "b9oMhROTecKOa9NxgxCkBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/os/Message;)V
    .registers 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1f

    :cond_e
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/16 v0, 0x66

    const/16 v1, 0x2712

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {p1, v3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IIILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;I)V
    .registers 8
    .param p1    # Lcom/bytedance/sdk/openadsdk/AdSlot;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_3

    return-void

    :cond_3
    if-gtz p3, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->yo()I

    move-result p3

    :cond_9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setCacheScene(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_27

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->yo:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    :cond_27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ct:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->fi:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ahm()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ahm(J)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->rz()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->ahm(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->ra:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy:Z

    if-eqz p1, :cond_58

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo;->noq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_58
    new-instance p1, Lcom/bytedance/sdk/component/utils/ft;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/ft;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/ft$kgy;)V

    int-to-long p2, p3

    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy()V

    return-void
.end method
