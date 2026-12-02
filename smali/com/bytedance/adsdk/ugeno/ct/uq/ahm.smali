.class public Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/kgy/ahm;


# instance fields
.field private nu:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private gf()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_24

    :cond_c
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p0

    if-eqz p0, :cond_24

    const-string v0, "animateState"

    const-string v2, ""

    invoke-interface {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    return v1
.end method


# virtual methods
.method public ahm()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->gf()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2c

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->nu:Ljava/lang/String;

    const-string v1, "complete"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->nu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public kgy()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->gf()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2c

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->nu:Ljava/lang/String;

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->nu:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 5

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_4b

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-gtz p1, :cond_c

    goto :goto_4b

    :cond_c
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v1, "name"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_17

    return v0

    :cond_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    :cond_22
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v2, "state"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/ahm;->nu:Ljava/lang/String;

    :cond_32
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_3b

    return v0

    :cond_3b
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_42

    return v0

    :cond_42
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->twf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/kgy/ahm;)V

    :cond_4b
    :goto_4b
    return v0
.end method
