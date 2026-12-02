.class Lcom/bytedance/adsdk/ugeno/ahm/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    const-string p1, "GesThrough_UGenWidget"

    const-string v0, "UGenWidget onClick handling"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    if-eqz v0, :cond_29

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wbb:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/twf;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$2;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-interface {v0, p1, p0, p0}, Lcom/bytedance/adsdk/ugeno/core/vs;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V

    :cond_29
    return-void
.end method
