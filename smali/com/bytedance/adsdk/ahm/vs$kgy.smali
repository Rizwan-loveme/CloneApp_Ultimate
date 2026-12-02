.class final Lcom/bytedance/adsdk/ahm/vs$kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field ahm:I

.field final synthetic ct:Lcom/bytedance/adsdk/ahm/vs;

.field final kgy:I

.field rz:I

.field uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/vs;I)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ct:Lcom/bytedance/adsdk/ahm/vs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->uq:Z

    iput p2, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->kgy:I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/vs;->kgy()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ahm:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    iget v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    iget p0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ahm:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/vs$kgy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ct:Lcom/bytedance/adsdk/ahm/vs;

    iget v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    iget v2, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->kgy:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/vs;->kgy(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->uq:Z

    return-object v0

    :cond_19
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->uq:Z

    if-eqz v0, :cond_19

    iget v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->rz:I

    iget v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ahm:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ahm:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->uq:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/vs$kgy;->ct:Lcom/bytedance/adsdk/ahm/vs;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/vs;->kgy(I)V

    return-void

    :cond_19
    invoke-static {}, Lrj5;->b()V

    return-void
.end method
