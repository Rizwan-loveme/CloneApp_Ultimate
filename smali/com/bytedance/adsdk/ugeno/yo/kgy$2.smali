.class Lcom/bytedance/adsdk/ugeno/yo/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yo/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_27

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    const/16 v2, 0x400

    if-lt v0, v2, :cond_21

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    const/16 v0, 0x200

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return-void

    :cond_21
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return-void

    :cond_27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getAdapter()Lcom/bytedance/adsdk/ugeno/gf/ahm;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;->kgy:Lcom/bytedance/adsdk/ugeno/yo/kgy;

    if-lt v0, v2, :cond_3f

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, v3, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return-void

    :cond_3f
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    :cond_44
    return-void
.end method
