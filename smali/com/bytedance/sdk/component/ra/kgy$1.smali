.class Lcom/bytedance/sdk/component/ra/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ra/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ra/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/ra/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ra/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm(Lcom/bytedance/sdk/component/ra/kgy;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->rz(Lcom/bytedance/sdk/component/ra/kgy;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm(Lcom/bytedance/sdk/component/ra/kgy;)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->uq(Lcom/bytedance/sdk/component/ra/kgy;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->ct(Lcom/bytedance/sdk/component/ra/kgy;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/ra/kgy;->ahm(Lcom/bytedance/sdk/component/ra/kgy;F)F

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->noq(Lcom/bytedance/sdk/component/ra/kgy;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;Z)Z

    :cond_4d
    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;)F

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/kgy;->ahm(Lcom/bytedance/sdk/component/ra/kgy;)F

    return-void
.end method

.method public kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/ra/kgy;->kgy(Lcom/bytedance/sdk/component/ra/kgy;I)I

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy$1;->kgy:Lcom/bytedance/sdk/component/ra/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/kgy;->yo(Lcom/bytedance/sdk/component/ra/kgy;)V

    return-void
.end method
