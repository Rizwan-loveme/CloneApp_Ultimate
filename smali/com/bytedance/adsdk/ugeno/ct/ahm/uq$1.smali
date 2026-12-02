.class Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;

.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;Lcom/bytedance/adsdk/ugeno/kgy/kgy;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;->kgy:Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/uq$1;->kgy:Lcom/bytedance/adsdk/ugeno/kgy/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/kgy/ahm;)V

    return-void
.end method

.method public kgy()V
    .registers 1

    return-void
.end method
