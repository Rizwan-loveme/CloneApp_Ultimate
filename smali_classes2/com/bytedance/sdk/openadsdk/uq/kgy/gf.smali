.class Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;


# static fields
.field public static final kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->yo()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void

    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;->kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;

    const-string v1, "uploadLogEvent"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method
