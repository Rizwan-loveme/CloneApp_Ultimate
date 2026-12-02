.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;
.super Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
        "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private final ct:Landroid/graphics/Path;

.field private noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/ahm/kus;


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

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->ct:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/Path;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->kgy:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/yo/kgy;->ahm:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/kus;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/kus;Lcom/bytedance/adsdk/ahm/rz/ahm/kus;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->noq:Ljava/util/List;

    if-eqz p2, :cond_2a

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_19
    if-ltz p2, :cond_2a

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->noq:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/kus;)Lcom/bytedance/adsdk/ahm/rz/ahm/kus;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_19

    :cond_2a
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->ct:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm/kus;Landroid/graphics/Path;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->ct:Landroid/graphics/Path;

    return-object p0
.end method

.method public synthetic kgy(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->ahm(Lcom/bytedance/adsdk/ahm/yo/kgy;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/fpp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/twf;->noq:Ljava/util/List;

    return-void
.end method
