.class public Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;->ax:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wbb:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;->setEventMap(Ljava/util/Map;)V

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;->rz()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    return-object v0
.end method

.method public rz()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;->ax:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;->ax:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    return-object p0
.end method
