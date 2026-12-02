.class public abstract Lcom/bytedance/adsdk/ugeno/ct/uq/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ct/uq/rz$kgy;
    }
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field protected ct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected fi:Ljava/lang/String;

.field protected gf:Ljava/lang/String;

.field protected kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

.field protected noq:Ljava/lang/String;

.field protected ra:Landroid/content/Context;

.field protected rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

.field protected uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

.field protected yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ra:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public ct()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    return-object p0
.end method

.method public fi()Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-void
.end method

.method public varargs abstract kgy([Ljava/lang/Object;)Z
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    if-nez v0, :cond_d

    goto :goto_15

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    if-nez v0, :cond_16

    :goto_15
    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->uq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ct()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->gf:Ljava/lang/String;

    return-void
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->gf:Ljava/lang/String;

    return-object p0
.end method
