.class public Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;


# instance fields
.field private ct:I

.field private final kgy:Landroid/os/Handler;

.field private final noq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private rz:I

.field private uq:I


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq:I

    const v0, 0x36ee80

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ct:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;

    const-string v1, "pag_pre_render_init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ct:I

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->uq:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz:I

    return p1
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    return-object v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ct:I

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public ahm()Z
    .registers 2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->rz:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/twf/yo;)Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;
    .registers 9
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_7e

    if-nez p2, :cond_24

    goto :goto_7e

    :cond_24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2f

    return-object v1

    :cond_2f
    const/4 v2, 0x0

    :goto_30
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4e

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->gf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_50

    :cond_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_4e
    const/4 v2, -0x1

    move-object v3, v1

    :goto_50
    if-eqz v3, :cond_7e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->noq:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->dg(Z)V

    invoke-virtual {v3, p2, p3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/twf/yo;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "PL_use_pre_render"

    invoke-static {p1, p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_7e
    :goto_7e
    return-object v1
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz p1, :cond_22

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_22

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    :cond_1a
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq$3;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    :cond_22
    :goto_22
    return-void
.end method
