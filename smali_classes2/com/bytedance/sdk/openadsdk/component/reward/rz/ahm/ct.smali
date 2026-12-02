.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field private ct:Landroid/app/Activity;

.field private fi:Ljava/lang/String;

.field private kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uq:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    return-object p0
.end method

.method private ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->fi:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private ct()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->fi:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct()Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v0, :cond_1d

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1d
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->fi:Ljava/lang/String;

    return-object p0
.end method

.method private rz()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-nez v0, :cond_1b

    :try_start_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->uq()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    goto :goto_1b

    :catchall_8
    move-exception v0

    const-string v1, "SOYigie1esuJQdJ5hRCsJ1w="

    const/16 v2, 0x3a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    const-string v4, "buAkkxqObNCBWNN7mR2sDFL9IZwIuUTGjkvQWJ4="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "initDislike error"

    const-string v2, "RewardFullDislikeManager"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy()V

    :cond_22
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)Lcom/bytedance/sdk/openadsdk/common/xh;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    return-object p0
.end method

.method private uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-nez v0, :cond_27

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/xh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/xh;->setCallback(Lcom/bytedance/sdk/openadsdk/common/xh$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_27
    return-void
.end method

.method private yo()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeSendTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->yo()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onDestroy()V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->fi:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_b

    return-void

    :cond_b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->noq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ct()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->ahm()V

    return-void

    :cond_18
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ct;->rz()V

    return-void
.end method
