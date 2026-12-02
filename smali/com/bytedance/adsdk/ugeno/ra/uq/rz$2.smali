.class Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ra()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    if-nez p1, :cond_10

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->at(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->twf(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    return-void

    :cond_10
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kus(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_1b

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->vs(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;

    :cond_1b
    return-void
.end method
