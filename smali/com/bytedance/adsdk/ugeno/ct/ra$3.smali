.class Lcom/bytedance/adsdk/ugeno/ct/ra$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic ct:Lcom/bytedance/adsdk/ugeno/ct/ra;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field final synthetic uq:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ct:Lcom/bytedance/adsdk/ugeno/ct/ra;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->kgy:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ahm:I

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->uq:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trigger on.name is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and delay time is up "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ahm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GesThrough_UGEveFacade"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ct:Lcom/bytedance/adsdk/ugeno/ct/ra;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;)Lcom/bytedance/adsdk/ugeno/core/ct;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ct:Lcom/bytedance/adsdk/ugeno/ct/ra;

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;)Lcom/bytedance/adsdk/ugeno/core/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->kgy:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->uq:Ljava/util/List;

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;)V

    :cond_36
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->ct:Lcom/bytedance/adsdk/ugeno/ct/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->kgy:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra$3;->uq:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
