.class final Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;
.super Ljava/lang/Object;


# instance fields
.field ahm:I

.field ct:[F

.field fi:[I

.field gf:[I

.field kgy:I

.field noq:[F

.field rz:[F

.field uq:[F

.field yo:[F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->rz:[F

    if-eqz v0, :cond_9

    array-length v0, v0

    if-ge v0, p1, :cond_8

    goto :goto_9

    :cond_8
    return-void

    :cond_9
    :goto_9
    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->rz:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->uq:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->ct:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->noq:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->yo:[F

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->fi:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/noq;->gf:[I

    return-void
.end method
