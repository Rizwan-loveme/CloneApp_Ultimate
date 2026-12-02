.class public Lcom/bytedance/sdk/openadsdk/core/gf/fpp;
.super Lcom/bytedance/sdk/component/adexpress/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/ahm/kgy<",
        "Lcom/bytedance/sdk/openadsdk/core/gf/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

.field private ct:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private final rz:Landroid/view/View;

.field private uq:Lcom/bytedance/sdk/component/adexpress/ahm/rz;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/kgy;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->rz:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method private ahm()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/rz;

    const/16 v1, 0x6b

    if-eqz v0, :cond_66

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->rz:Landroid/view/View;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/rz;->kgy(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->noq:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->noq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->rz:Landroid/view/View;

    const-string v2, "tt_express_backup_fl_tag_26"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    if-eqz v0, :cond_5e

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    const/4 v2, 0x0

    if-nez v1, :cond_3d

    move v1, v2

    goto :goto_41

    :cond_3d
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->getRealWidth()F

    move-result v1

    :goto_41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    if-nez v3, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->getRealHeight()F

    move-result v2

    :goto_4a
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(Z)V

    float-to-double v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(D)V

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    invoke-interface {v1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void

    :cond_5e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    const-string v0, "backupview is null"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_66
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    const-string v0, "backup false"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/fpp;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm()V

    return-void
.end method


# virtual methods
.method public synthetic ct()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->kgy()Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/gf/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->uq:Lcom/bytedance/sdk/component/adexpress/ahm/rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/fpp$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fpp$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/fpp;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
