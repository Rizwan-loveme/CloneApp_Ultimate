.class public Lcom/bytedance/adsdk/ugeno/core/xh;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/lang/String;

.field private kgy:I

.field private rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/xh;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy:I

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/xh;->kgy:I

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xh;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/xh;->ahm:Ljava/lang/String;

    return-void
.end method
