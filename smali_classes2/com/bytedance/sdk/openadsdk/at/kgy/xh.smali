.class public Lcom/bytedance/sdk/openadsdk/at/kgy/xh;
.super Lcom/bytedance/sdk/component/kgy/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/rz<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/uxe;",
            ">;"
        }
    .end annotation
.end field

.field private rz:J

.field private uq:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/rz;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->uq:Ljava/util/HashSet;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->rz:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->uq:Ljava/util/HashSet;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const-string p1, "requestDelayCallback"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/rz$ahm;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/rz;->kgy(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p2, :cond_25

    if-nez p1, :cond_d

    goto :goto_25

    :cond_d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$2;-><init>(Lcom/bytedance/sdk/openadsdk/at/kgy/xh;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/ahm;)V

    const-string p2, "delay"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1f

    return-void

    :cond_1f
    div-int/lit16 p1, p1, 0x3e8

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->rz:J

    return-void

    :cond_25
    :goto_25
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/rz;->rz()V

    return-void
.end method
