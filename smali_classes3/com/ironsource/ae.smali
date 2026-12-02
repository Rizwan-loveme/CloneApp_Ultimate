.class public final Lcom/ironsource/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/h6;


# instance fields
.field private a:Lcom/ironsource/R9;

.field private b:Lcom/ironsource/b0;

.field private c:Lcom/ironsource/h2;

.field private d:Lcom/ironsource/r1;

.field private e:Lcom/ironsource/rc;

.field private f:Lcom/ironsource/hg;

.field private g:Lcom/ironsource/Q8;

.field private h:Lcom/ironsource/Q8$a;

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/ae;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

.field private k:Lcom/ironsource/be;


# direct methods
.method public constructor <init>(Lcom/ironsource/R9;Lcom/ironsource/b0;Lcom/ironsource/h2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/R9;",
            "Lcom/ironsource/b0;",
            "Lcom/ironsource/h2;",
            "Lcom/ironsource/r1;",
            "Lcom/ironsource/rc;",
            "Lcom/ironsource/hg;",
            "Lcom/ironsource/Q8;",
            "Lcom/ironsource/Q8$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ironsource/ae;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    iput-object p2, p0, Lcom/ironsource/ae;->b:Lcom/ironsource/b0;

    iput-object p3, p0, Lcom/ironsource/ae;->c:Lcom/ironsource/h2;

    iput-object p4, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    iput-object p5, p0, Lcom/ironsource/ae;->e:Lcom/ironsource/rc;

    iput-object p6, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    iput-object p7, p0, Lcom/ironsource/ae;->g:Lcom/ironsource/Q8;

    iput-object p8, p0, Lcom/ironsource/ae;->h:Lcom/ironsource/Q8$a;

    iput-object p9, p0, Lcom/ironsource/ae;->i:Ljava/util/Map;

    new-instance p2, Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    invoke-virtual {p1}, Lcom/ironsource/R9;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-virtual {p3}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, p3}, Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    new-instance p1, Lcom/ironsource/f6;

    invoke-direct {p1}, Lcom/ironsource/f6;-><init>()V

    iget-object p2, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-virtual {p2, p1}, Lcom/ironsource/R9;->a(Lcom/ironsource/Oc;)V

    invoke-virtual {p1, p0}, Lcom/ironsource/f6;->a(Lcom/ironsource/h6;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/R9;Lcom/ironsource/b0;Lcom/ironsource/h2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Ljava/util/Map;ILlu0;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    new-instance v1, Lcom/ironsource/sc;

    invoke-direct {v1}, Lcom/ironsource/sc;-><init>()V

    move-object v7, v1

    goto :goto_f

    :cond_d
    move-object/from16 v7, p5

    :goto_f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_17

    sget-object v1, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    move-object v8, v1

    goto :goto_19

    :cond_17
    move-object/from16 v8, p6

    :goto_19
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_29

    sget-object v1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/M7;->s()Lcom/ironsource/Q8;

    move-result-object v1

    move-object v9, v1

    goto :goto_2b

    :cond_29
    move-object/from16 v9, p7

    :goto_2b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_43

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->a()Lcom/ironsource/L7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/L7;->i()Lcom/ironsource/Q8$a;

    move-result-object v0

    move-object v10, v0

    :goto_3a
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    goto :goto_46

    :cond_43
    move-object/from16 v10, p8

    goto :goto_3a

    :goto_46
    invoke-direct/range {v2 .. v11}, Lcom/ironsource/ae;-><init>(Lcom/ironsource/R9;Lcom/ironsource/b0;Lcom/ironsource/h2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Ljava/util/Map;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/ae;)V
    .registers 3

    sget-object v0, Lcom/ironsource/k1$d;->a:Lcom/ironsource/k1$d$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$d$a;->b()Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->e:Lcom/ironsource/rc;

    iget-object p0, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-interface {v0, p0}, Lcom/ironsource/rc;->a(Lcom/ironsource/R9;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/ironsource/be;->onRewardedAdFailedToShow(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_7
    return-void
.end method

.method private final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/ae;->i:Ljava/util/Map;

    iget-object v1, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    invoke-virtual {v1}, Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;->getAdId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    new-instance v1, Lcom/ironsource/n1$j;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/ironsource/n1$j;-><init>(I)V

    new-instance v2, Lcom/ironsource/n1$k;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ironsource/n1$k;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/k1$a$a;->a(Lcom/ironsource/n1$j;Lcom/ironsource/n1$k;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance v1, Lti4;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final b(Lcom/ironsource/ae;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ironsource/be;->onRewardedAdClicked()V

    :cond_7
    return-void
.end method

.method private static final c(Lcom/ironsource/ae;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ironsource/be;->onRewardedAdDismissed()V

    :cond_7
    return-void
.end method

.method private static final d(Lcom/ironsource/ae;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ironsource/be;->onUserEarnedReward()V

    :cond_7
    return-void
.end method

.method private static final e(Lcom/ironsource/ae;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/ironsource/be;->onRewardedAdShown()V

    :cond_7
    return-void
.end method

.method public static synthetic f(Lcom/ironsource/ae;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ae;->e(Lcom/ironsource/ae;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/ae;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ae;->c(Lcom/ironsource/ae;)V

    return-void
.end method

.method public static synthetic h(Lcom/ironsource/ae;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ae;->a(Lcom/ironsource/ae;)V

    return-void
.end method

.method public static synthetic i(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/ae;->a(Lcom/ironsource/ae;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public static synthetic j(Lcom/ironsource/ae;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ae;->b(Lcom/ironsource/ae;)V

    return-void
.end method

.method public static synthetic k(Lcom/ironsource/ae;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/ae;->d(Lcom/ironsource/ae;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance v1, Lqi5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqi5;-><init>(Lcom/ironsource/ae;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/hg;->a(Lcom/ironsource/hg;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/ae;->i:Ljava/util/Map;

    iget-object v1, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    invoke-virtual {v1}, Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;->getAdId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ironsource/ae;->b:Lcom/ironsource/b0;

    iget-object v1, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-interface {v0, v1}, Lcom/ironsource/b0;->a(Lcom/ironsource/R9;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object p1, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {p1}, Lcom/ironsource/z5;->t()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/ae;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :cond_22
    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/ironsource/o1;

    invoke-virtual {v0, v1}, Lcom/ironsource/k1$a$a;->d([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->b:Lcom/ironsource/b0;

    iget-object p0, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-interface {v0, p1, p0}, Lcom/ironsource/b0;->a(Landroid/app/Activity;Lcom/ironsource/R9;)V

    return-void
.end method

.method public final a(Lcom/ironsource/be;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    return-void
.end method

.method public final a(Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    new-instance v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/z5;->c(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ironsource/ae;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public final b()Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    return-object p0
.end method

.method public final c()Lcom/ironsource/be;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ae;->k:Lcom/ironsource/be;

    return-object p0
.end method

.method public final d()Z
    .registers 3

    iget-object v0, p0, Lcom/ironsource/ae;->b:Lcom/ironsource/b0;

    iget-object v1, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-interface {v0, v1}, Lcom/ironsource/b0;->a(Lcom/ironsource/R9;)Z

    move-result v0

    sget-object v1, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    invoke-virtual {v1, v0}, Lcom/ironsource/k1$a$a;->a(Z)Lcom/ironsource/k1;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v1, p0}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    return v0
.end method

.method public final finalize()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/ae;->a()V

    return-void
.end method

.method public onAdInstanceDidBecomeVisible()V
    .registers 3

    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/ironsource/o1;

    invoke-virtual {v0, v1}, Lcom/ironsource/k1$a$a;->f([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, p0}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    return-void
.end method

.method public onAdInstanceDidClick()V
    .registers 4

    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$a$a;->a()Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance v1, Lqi5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lqi5;-><init>(Lcom/ironsource/ae;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdInstanceDidDismiss()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/ae;->i:Ljava/util/Map;

    iget-object v1, p0, Lcom/ironsource/ae;->j:Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;

    invoke-virtual {v1}, Lcom/unity3d/ironsourceads/rewarded/RewardedAdInfo;->getAdId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/ironsource/o1;

    invoke-virtual {v0, v1}, Lcom/ironsource/k1$a$a;->a([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance v1, Lqi5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqi5;-><init>(Lcom/ironsource/ae;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdInstanceDidReward(Ljava/lang/String;I)V
    .registers 10

    new-instance p1, Lcom/ironsource/n1$u;

    const-string p2, "Virtual Item"

    invoke-direct {p1, p2}, Lcom/ironsource/n1$u;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/ironsource/n1$t;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/ironsource/n1$t;-><init>(I)V

    new-instance v1, Lcom/ironsource/n1$q;

    const-string v2, "DefaultRewardedVideo"

    invoke-direct {v1, v2}, Lcom/ironsource/n1$q;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ironsource/n1$y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ironsource/ae;->a:Lcom/ironsource/R9;

    invoke-virtual {v5}, Lcom/ironsource/R9;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lcom/ironsource/n1$y;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    const/4 v4, 0x4

    new-array v5, v4, [Lcom/ironsource/o1;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    aput-object p2, v5, v0

    const/4 p1, 0x2

    aput-object v1, v5, p1

    const/4 p1, 0x3

    aput-object v2, v5, p1

    invoke-virtual {v3, v5}, Lcom/ironsource/k1$a$a;->c([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object p1

    iget-object p2, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {p1, p2}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object p1, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance p2, Lqi5;

    invoke-direct {p2, p0, v4}, Lqi5;-><init>(Lcom/ironsource/ae;B)V

    invoke-interface {p1, p2}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdInstanceDidShow()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/ae;->g:Lcom/ironsource/Q8;

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v0, v1}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v0

    sget-object v2, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    new-instance v3, Lcom/ironsource/n1$w;

    invoke-direct {v3, v0}, Lcom/ironsource/n1$w;-><init>(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ironsource/o1;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-virtual {v2, v0}, Lcom/ironsource/k1$a$a;->b([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v0

    iget-object v2, p0, Lcom/ironsource/ae;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v2}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/ae;->h:Lcom/ironsource/Q8$a;

    invoke-interface {v0, v1}, Lcom/ironsource/Q8$a;->b(Lcom/ironsource/mediationsdk/IronSource$a;)V

    iget-object v0, p0, Lcom/ironsource/ae;->c:Lcom/ironsource/h2;

    const-string v1, "onAdInstanceDidShow"

    invoke-interface {v0, v1}, Lcom/ironsource/h2;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/ae;->f:Lcom/ironsource/hg;

    new-instance v1, Lqi5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqi5;-><init>(Lcom/ironsource/ae;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method
