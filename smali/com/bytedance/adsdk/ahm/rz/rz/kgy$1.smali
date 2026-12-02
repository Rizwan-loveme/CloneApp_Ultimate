.class Lcom/bytedance/adsdk/ahm/rz/rz/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$1;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Z)V

    return-void
.end method
