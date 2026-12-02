.class Lcom/bytedance/sdk/openadsdk/um/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/um/uq;

.field private ct:I

.field private kgy:I

.field private rz:I

.field private uq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/um/uq;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->kgy:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->ahm:Lcom/bytedance/sdk/openadsdk/um/uq;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->rz:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->uq:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->ct:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->kgy:I

    :cond_1b
    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->ahm:Lcom/bytedance/sdk/openadsdk/um/uq;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/um/uq;->kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object v0

    const-string v1, "8.3.0.4"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->rz:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->kgy(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->uq:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(I)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->ct:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->noq(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->uq()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(I)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->kgy:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_90

    const-string v2, "get_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const-string v2, "dislike"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const-string v2, "settings_fetch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const-string v2, "reward"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    const-string v2, "strategy_fetch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_90

    :cond_5e
    :try_start_5e
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->twf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_70

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_76

    :catchall_6e
    move-exception p0

    goto :goto_85

    :cond_70
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_76
    const-string v2, "nt"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/um/ct;->kgy:I

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->yo(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_5e .. :try_end_84} :catchall_6e

    return-object v0

    :goto_85
    const-string v1, "XOsjkBG9fciSZ9hZiR0="

    const/16 v2, 0x44

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    const-string v4, "duEjnBeze+qPTtJRqxSuLUnvOZoRi3vGkFrSTw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_90
    return-object v0
.end method
