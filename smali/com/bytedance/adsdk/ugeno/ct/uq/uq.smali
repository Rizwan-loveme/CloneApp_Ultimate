.class public Lcom/bytedance/adsdk/ugeno/ct/uq/uq;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;


# instance fields
.field private nu:Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)V
    .registers 5

    const-string p1, "UGBaseEventMonitor"

    const-string v0, "receive: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {p1, v0, v1, v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    return-void
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gbb()Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/uq;->nu:Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;

    if-eqz v0, :cond_16

    invoke-interface {v0, p0}, Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/kgy/uq;)V

    goto :goto_20

    :cond_16
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ct/kgy/ahm;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/kgy/kgy;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/kgy/rz;)V

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method
