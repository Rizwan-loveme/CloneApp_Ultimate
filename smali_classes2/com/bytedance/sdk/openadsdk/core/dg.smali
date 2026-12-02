.class public Lcom/bytedance/sdk/openadsdk/core/dg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/dg$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private final at:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private fi:J

.field private final gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field private final noq:Ljava/lang/String;

.field private nu:Ldn5;

.field private final ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

.field private final rz:Landroid/content/Context;

.field private twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

.field private final uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field private yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->at:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_30

    invoke-static {p1, p4}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_30
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/dg;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ahm(Landroid/view/ViewGroup;)V
    .registers 8

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/dg$6;

    invoke-direct {v4, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/dta$ahm;Ljava/util/List;)V

    return-void
.end method

.method private ahm(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V
    .registers 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;",
            ")V"
        }
    .end annotation

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/uq/yo;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    if-eqz p2, :cond_36

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1a
    :goto_1a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_31

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    if-eqz p5, :cond_1a

    const v0, 0x1f000042

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1a

    :cond_31
    if-eqz p4, :cond_36

    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_36
    invoke-direct {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object v0

    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    if-eqz v1, :cond_24

    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    if-eqz v1, :cond_24

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V

    move-object v1, p2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    :cond_24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dg$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/dg$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v0, :cond_54

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;)V

    :cond_54
    return-void
.end method

.method private ct(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fi;
    .registers 4

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_15

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/fi;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/fi;

    return-object v0

    :cond_12
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method private ct()V
    .registers 7

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    :cond_1e
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/dg;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    return-object p0
.end method

.method private kgy(Landroid/view/ViewGroup;)V
    .registers 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "click_scence"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_16

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    if-nez v1, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    :cond_1b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_34

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/gf/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    goto :goto_43

    :cond_34
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v2, v1, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    :goto_43
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->nu:Ldn5;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/dg$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/dg$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v1

    if-ne v1, v3, :cond_84

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    goto :goto_95

    :cond_84
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    :goto_95
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->nu:Ldn5;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dg$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dg$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    return-void
.end method

.method private kgy(Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->at:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_66

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->at:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->kgy(Z)V

    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->uq(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    if-eqz p1, :cond_46

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_46
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iwd()Z

    move-result p1

    if-eqz p1, :cond_53

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/View;)V

    :cond_53
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object p0

    if-eqz p0, :cond_66

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object p0

    if-eqz p0, :cond_66

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(J)V

    :cond_66
    :goto_66
    return-void
.end method

.method private kgy(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/fi;Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/sdk/openadsdk/core/fi;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-nez v1, :cond_9

    goto :goto_1b

    :cond_9
    invoke-virtual {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-direct {p0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-nez v1, :cond_9

    goto :goto_1b

    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-direct {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Landroid/view/ViewGroup;)V

    :cond_1b
    :goto_1b
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    return-void

    :cond_d
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uq(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v0, :cond_38

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz p0, :cond_59

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    return-void

    :cond_38
    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-eqz p1, :cond_51

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dg$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dg$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz p0, :cond_59

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;)V

    :cond_59
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->rz(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/dg;ZLandroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(ZLandroid/view/ViewGroup;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/fi;Landroid/view/ViewGroup;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dg$5;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/dg$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/dg;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/fi;->setCallback(Lcom/bytedance/sdk/openadsdk/core/fi$kgy;)V

    return-void
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/ahm/rz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/twf;->ahm(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_a

    :cond_1f
    return-void
.end method

.method private kgy(ZLandroid/view/ViewGroup;)V
    .registers 9

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wy()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eb()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    :cond_23
    if-nez p1, :cond_51

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p2

    invoke-virtual {v0, v4, v5, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    return-void

    :cond_51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->fi:J

    return-void
.end method

.method private rz(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)Lcom/bytedance/sdk/openadsdk/core/fi;
    .registers 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/fi;"
        }
    .end annotation

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {p5, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/uq/yo;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->ct(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fi;

    move-result-object p5

    if-nez p5, :cond_1f

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {p5, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/fi;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1f
    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/core/fi;->kgy()V

    invoke-virtual {p5, p3}, Lcom/bytedance/sdk/openadsdk/core/fi;->setRefClickViews(Ljava/util/List;)V

    if-eqz p2, :cond_49

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2d
    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2d

    const p3, 0x1f000042

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_2d

    :cond_44
    if-eqz p4, :cond_49

    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_49
    invoke-virtual {p5, p4}, Lcom/bytedance/sdk/openadsdk/core/fi;->setRefCreativeViews(Ljava/util/List;)V

    return-object p5
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/dg;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method private rz(Landroid/view/ViewGroup;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    return-void
.end method

.method private uq(Landroid/view/ViewGroup;)V
    .registers 15

    const-string v0, "Ses9mhGoWs+PXQ=="

    const-string v1, "cuA5kBG9atOJRdlwjR+hL178"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_d} :catch_54

    const-string v5, "alpha"

    const-string v6, "height"

    const-string v7, "width"

    if-eqz v4, :cond_60

    :try_start_15
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ct:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_20

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_33} :catch_54

    :try_start_33
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v9

    float-to-double v11, v9

    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_49
    .catchall {:try_start_33 .. :try_end_49} :catchall_4a

    goto :goto_50

    :catchall_4a
    move-exception v9

    const/16 v11, 0x210

    :try_start_4d
    invoke-static {v9, v2, v1, v0, v11}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_50
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_20

    :catch_54
    move-exception p0

    goto/16 :goto_f6

    :cond_57
    const-string v8, "image_view"

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    if-eqz p1, :cond_8d

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_67
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_67} :catch_54

    :try_start_67
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    float-to-double v8, p1

    invoke-virtual {v4, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7d
    .catchall {:try_start_67 .. :try_end_7d} :catchall_7e

    goto :goto_84

    :catchall_7e
    move-exception p1

    const/16 v5, 0x21d

    :try_start_81
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_84
    const-string p1, "root_view"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->fi()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object p1

    if-eqz p1, :cond_ce

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_9a
    .catch Lorg/json/JSONException; {:try_start_81 .. :try_end_9a} :catch_54

    :try_start_9a
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v5, v8}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v5, v8

    float-to-double v9, v5

    invoke-virtual {v4, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->rz:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v5, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v8

    float-to-double v7, p1

    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_be
    .catchall {:try_start_9a .. :try_end_be} :catchall_bf

    goto :goto_c5

    :catchall_bf
    move-exception p1

    const/16 v5, 0x227

    :try_start_c2
    invoke-static {p1, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c5
    const-string p1, "media_view"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_ce
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->ra:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/gf/um;

    move-result-object p1

    if-eqz p1, :cond_e8

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v4, :cond_e8

    const-string v5, "dynamic_show_type"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    :cond_e8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->noq:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v4, v3, v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    :try_end_f5
    .catch Lorg/json/JSONException; {:try_start_c2 .. :try_end_f5} :catch_54

    return-void

    :goto_f6
    const/16 p1, 0x232

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "InteractionManager"

    const-string v0, "onShowFun json error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/dg;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dg;->ct()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->gf:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public kgy(Landroid/view/View;I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/dg;->ahm(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Landroid/view/ViewGroup;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public kgy(Ldn5;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->nu:Ldn5;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    :cond_10
    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->uq:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-eqz p0, :cond_b

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_b
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dg;->yo:Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;->kgy()V

    :cond_7
    return-void
.end method
