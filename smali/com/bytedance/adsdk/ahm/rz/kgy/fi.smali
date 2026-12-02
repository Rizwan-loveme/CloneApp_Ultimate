.class public Lcom/bytedance/adsdk/ahm/rz/kgy/fi;
.super Lcom/bytedance/adsdk/ahm/rz/kgy/kus;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/rz/kgy/kus<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic ahm()Z
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->ahm()Z

    move-result p0

    return p0
.end method

.method public synthetic kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/fi;->uq()Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic rz()Ljava/util/List;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->rz()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/kgy/kus;->kgy:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;-><init>(Ljava/util/List;)V

    return-object v0
.end method
