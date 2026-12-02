.class Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;
.super Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$1;)V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;Z)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    :cond_13
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ct(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_13

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;Z)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz$5;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/rz;)V

    :cond_13
    return-void
.end method
