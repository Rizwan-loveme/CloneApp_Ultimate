.class public Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/nu;
.implements Lcom/bytedance/sdk/component/adexpress/ahm/uq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/nu;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;",
        ">;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

.field private ct:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

.field private fi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

.field private noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field private yo:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->rz:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-direct {v0, p1, p2, p4, p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setRenderListener(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)V

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->fi()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 11

    if-nez p1, :cond_4

    goto/16 :goto_10c

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_bb

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_bb

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v6

    sub-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_84

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_84

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    :cond_44
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v7

    const-string v8, "logo-union"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->noq()I

    move-result v2

    int-to-float v5, v2

    neg-float v2, v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v2

    sub-float/2addr v6, v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xxq()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v6, v2

    move v2, v6

    goto :goto_44

    :cond_84
    move v5, v1

    :cond_85
    invoke-direct {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    const/high16 v4, -0x3e900000    # -15.0f

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_16

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v4

    add-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    goto :goto_a6

    :cond_bb
    move v2, v1

    :cond_bc
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->at()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-result-object p0

    if-nez p0, :cond_c3

    goto :goto_10c

    :cond_c3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq()F

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result p0

    sub-float/2addr v3, p0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(F)V

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    cmpl-float p0, v2, v1

    if-lez p0, :cond_10c

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result p0

    sub-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result p0

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    goto :goto_f7

    :cond_10c
    :goto_10c
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    return-object p0
.end method

.method private fi()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->yo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->yo:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->yo:Ljava/util/concurrent/ScheduledFuture;
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    const-string v0, "WO8jlgawW8KOTtJPuBitLXT7ObMWqHzVhX7WToc="

    const/16 v1, 0x17d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6MkUusjgQ=="

    const-string v3, "f/cjlA61avWFRNNYng=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private kgy(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_8
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1b
    instance-of p0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/muf;

    if-eqz p0, :cond_24

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/muf;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/muf;->ahm()V

    :cond_24
    :goto_24
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_2e

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_10

    goto :goto_2e

    :cond_10
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    if-eqz v0, :cond_1c

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    goto :goto_1c

    :cond_2e
    :goto_2e
    return-void
.end method

.method private noq()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->rz()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->kgy(Lorg/json/JSONObject;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    if-nez v1, :cond_3d

    instance-of v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz v1, :cond_22

    const/16 v1, 0x7b

    goto :goto_24

    :cond_22
    const/16 v1, 0x71

    :goto_24
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "data null is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_3d
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/noq/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 6

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    instance-of p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz p1, :cond_b

    const/16 p1, 0x7b

    goto :goto_d

    :cond_b
    const/16 p1, 0x71

    :goto_d
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const-string v0, "layoutUnit is null"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->rz()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->uq(I)V

    :try_start_22
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->rz()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->render(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;I)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception p1

    const-string v0, "SesjkQauRcaZRcJJox+QKUn9KIcgvWXLgkvUVg=="

    const/16 v1, 0x120

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6MkUusjgQ=="

    const-string v3, "f/cjlA61avWFRNNYng=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz v0, :cond_41

    const/16 v0, 0x80

    goto :goto_43

    :cond_41
    const/16 v0, 0x76

    :goto_43
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    return-object p0
.end method

.method private yo()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_d

    return v0

    :cond_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public synthetic ct()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ahm/fi;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->fi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->yo()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void

    :cond_30
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->at()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->nu()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->noq()I

    move-result p1

    if-gez p1, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz v0, :cond_13

    const/16 v0, 0x7f

    goto :goto_15

    :cond_13
    const/16 v0, 0x75

    :goto_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const-string v1, "time is "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_25
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;I)V

    int-to-long v1, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->kgy(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->yo:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_4e

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gf()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_4e

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq()V

    return-void

    :cond_4e
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gf()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;

    instance-of p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    if-eqz p0, :cond_8

    const/4 p0, 0x3

    return p0

    :cond_8
    const/4 p0, 0x2

    return p0
.end method

.method public uq()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    return-object p0
.end method
