.class public Lcom/bytedance/adsdk/ugeno/ct/rz/kgy;
.super Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_5

    goto :goto_1b

    :cond_5
    invoke-virtual {p0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_1b

    :cond_c
    const-string v0, "SwiperView"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/adsdk/ugeno/rz;

    if-eqz v0, :cond_1b

    check-cast p0, Lcom/bytedance/adsdk/ugeno/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/rz;->rz()V

    :cond_1b
    :goto_1b
    return-void
.end method
