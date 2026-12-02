.class public Lcom/bytedance/sdk/component/yo/kgy/uq;
.super Ljava/lang/Object;


# static fields
.field public static final kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/yo/kgy/uq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy:Lcom/bytedance/sdk/component/yo/kgy/uq;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V
    .registers 3

    const-string p0, "context == null"

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/yo/kgy/rz;->kgy(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "AdLogConfig == null"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/yo/kgy/rz;->kgy(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    const-string p1, "AdLogDepend ==null"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/rz;->kgy(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    if-eqz p1, :cond_24

    if-eqz p0, :cond_24

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-nez p0, :cond_1d

    goto :goto_24

    :cond_1d
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    :cond_24
    :goto_24
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->kgy()V

    return-void

    :cond_14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p1

    if-eqz p1, :cond_2e

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/rz/kgy;->ahm()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->ct()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_2e

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq$1;-><init>(Lcom/bytedance/sdk/component/yo/kgy/uq;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_22

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ra()V

    :cond_22
    :goto_22
    return-void
.end method

.method public kgy()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_22

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->fi()V

    :cond_22
    :goto_22
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/uq;->ahm(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ra()Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->yo()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->fi()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->rz(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->gf()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->uq(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->noq()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object v0

    if-nez v0, :cond_59

    sget-object v0, Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ct;->kgy:Lcom/bytedance/sdk/component/yo/kgy/kgy/kgy/ct;

    goto :goto_5d

    :cond_59
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;

    move-result-object v0

    :goto_5d
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->uq()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->rz()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->ct()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->at()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->kgy(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/kgy;->nu()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/rz;->ahm(I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/uq;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/uq;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    if-eqz p0, :cond_54

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_54

    :cond_1b
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->fi()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_54

    :cond_22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->noq()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    if-eqz p2, :cond_54

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_47

    goto :goto_54

    :cond_32
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->noq()I

    move-result p0

    if-nez p0, :cond_47

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_54

    if-eqz p2, :cond_54

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_47

    goto :goto_54

    :cond_47
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object p0

    if-eqz p0, :cond_36

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_36

    :cond_1b
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->fi()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_36

    :cond_22
    invoke-interface {p0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->noq()I

    move-result p0

    if-nez p0, :cond_2f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_36

    :cond_2f
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Ljava/lang/String;Z)V

    :cond_36
    :goto_36
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->kgy(Z)V

    return-void
.end method
