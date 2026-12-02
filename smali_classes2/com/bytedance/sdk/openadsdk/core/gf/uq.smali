.class public Lcom/bytedance/sdk/openadsdk/core/gf/uq;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field private final kgy:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private final rz:Lcom/bytedance/sdk/component/gf/ahm/rz;

.field private final uq:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;

    const-string p2, "dynamic_render_template"

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/uq;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->rz:Lcom/bytedance/sdk/component/gf/ahm/rz;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->uq:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->uq:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/uq;Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->uq:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/uq;->rz:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void
.end method
