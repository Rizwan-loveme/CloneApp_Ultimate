.class public Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;

.field private final noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->yo:Z

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->kgy:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ct/ra;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->ahm:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ct/ra;->ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->rz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ct/ra;->rz()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ct/ra;->uq()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/ct/ra;->ct()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->yo:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->kgy:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;

    invoke-interface {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;->kgy()V

    return-void
.end method

.method public kgy(Landroid/graphics/Paint;)V
    .registers 8

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->yo:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->yo:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->ct:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->ahm:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->rz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->noq:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
