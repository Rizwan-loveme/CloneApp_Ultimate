.class Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;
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

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    if-nez p1, :cond_15

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object p1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->rz(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;

    return-void

    :cond_15
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->uq(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->noq(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ct(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;

    :cond_25
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->yo(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->fi(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_40

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1$1;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    :cond_40
    return-void
.end method
