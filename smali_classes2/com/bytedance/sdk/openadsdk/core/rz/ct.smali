.class public Lcom/bytedance/sdk/openadsdk/core/rz/ct;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

.field private ct:I

.field private final fi:Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

.field private final noq:Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;

.field private rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/rz/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/String;

.field private final yo:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ay;Landroid/content/Context;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    const-string v0, "BannerSwiperManager"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->noq:Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->yo:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rz/ct$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->fi:Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->setSwiperWindowFocusChangedListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->setSwiperVisibleChangeListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;)V

    int-to-float p1, p3

    int-to-float p3, p4

    invoke-virtual {p0, p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Landroid/content/Context;FF)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->uq()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/ct;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz(I)V

    return-void
.end method

.method private ahm(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/rz/kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_21

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_21

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_21
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Lcom/bytedance/sdk/openadsdk/core/rz/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    return-object p0
.end method

.method private ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vertical"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    const-string v1, "dot"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->uq()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_31

    move v2, v3

    goto :goto_32

    :cond_31
    move v2, v1

    :goto_32
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm()I

    move-result v2

    if-ne v2, v3, :cond_40

    move v2, v3

    goto :goto_41

    :cond_40
    move v2, v1

    :goto_41
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->gf()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ra()I

    move-result v2

    if-ne v2, v3, :cond_59

    move v2, v3

    goto :goto_5a

    :cond_59
    move v2, v1

    :goto_5a
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->fi()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->rz()I

    move-result v2

    if-ne v2, v3, :cond_71

    move v1, v3

    :cond_71
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ct()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->noq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->yo()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/yo/rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(Ljava/util/List;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz()V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    return p0
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq()V

    :cond_12
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    if-ltz v0, :cond_1a

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(I)V

    :cond_1a
    return-void
.end method

.method private rz(I)V
    .registers 5

    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    if-eq v0, p1, :cond_17

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fi()V

    :cond_17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ct()V
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    :cond_24
    return-void

    :catchall_25
    move-exception p0

    const-string p1, "Ses9mhGoTNGFRMM="

    const/16 v0, 0xbf

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "ee8jmwauWtCJWtJPoRCuKVzrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct()V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/rz/ct;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    return-object p0
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ay;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ahm()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    :cond_12
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    if-ltz v0, :cond_1e

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm(I)V

    :cond_1e
    return-void
.end method


# virtual methods
.method public ahm()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    return-object p0
.end method

.method public ahm(I)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    if-eq v0, p1, :cond_18

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->gf()V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1c

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    return-void

    :catchall_1c
    move-exception p0

    const-string p1, "S+84hgaTfc+FWOFUiBSvOw=="

    const/16 v0, 0xe7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "ee8jmwauWtCJWtJPoRCuKVzrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    if-eqz v0, :cond_4e

    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_25
    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ct:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->setSwiperWindowFocusChangedListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/noq;->setSwiperVisibleChangeListener(Lcom/bytedance/sdk/openadsdk/core/rz/noq$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->yo:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;
    :try_end_41
    .catchall {:try_start_4 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0x104

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v3, "ee8jmwauWtCJWtJPoRCuKVzrPw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4e
    return-void
.end method

.method public kgy(I)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_1b

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    if-eqz v1, :cond_1b

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;II)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    :goto_1b
    return-void

    :catchall_1c
    move-exception p0

    const-string p1, "S+IsjCCpe9WFRMNrhRWlJw=="

    const/16 v0, 0xd7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "ee8jmwauWtCJWtJPoRCuKVzrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public kgy(Landroid/content/Context;FF)V
    .registers 4

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_15

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p3, p2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_15
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm:Lcom/bytedance/sdk/openadsdk/core/rz/noq;

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/rz/kgy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->rz:Ljava/util/List;

    return-void
.end method
