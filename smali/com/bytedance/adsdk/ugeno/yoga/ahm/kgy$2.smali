.class Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->wy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    if-nez p1, :cond_15

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->gf(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->nu(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ra(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;

    return-void

    :cond_15
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->at(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kus(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->twf(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;

    :cond_25
    return-void
.end method
