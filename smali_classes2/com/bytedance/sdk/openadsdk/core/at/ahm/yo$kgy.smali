.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

.field kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

.field private rz:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;ILcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->rz:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->rz:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "real time out"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->noq()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x89

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    :cond_2f
    return-void
.end method
