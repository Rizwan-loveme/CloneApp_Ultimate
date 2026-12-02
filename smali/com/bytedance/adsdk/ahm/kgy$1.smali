.class Lcom/bytedance/adsdk/ahm/kgy$1;
.super Lcom/bytedance/adsdk/ahm/vs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/kgy;->ahm()Lcom/bytedance/adsdk/ahm/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ahm/vs<",
        "TE;TE;>;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/vs;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TE;TE;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "not a map"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public kgy()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    return p0
.end method

.method public kgy(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public kgy(II)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->rz(I)Ljava/lang/Object;

    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy;->clear()V

    return-void
.end method
