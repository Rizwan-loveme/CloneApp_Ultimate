.class public abstract Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/nu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;
    }
.end annotation


# instance fields
.field final ahm:Landroid/graphics/Paint;

.field private final at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Landroid/graphics/Path;

.field private dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final fi:Lcom/bytedance/adsdk/ahm/gf;

.field private final gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;",
            ">;"
        }
    .end annotation
.end field

.field protected final kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field private final kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Landroid/graphics/Path;

.field private final nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ra:[F

.field rz:F

.field private final twf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final uq:Landroid/graphics/PathMeasure;

.field private vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private xh:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

.field private final yo:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/ahm/rz/kgy/uq;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;Ljava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/gf;",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/uq;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->yo:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->rz:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->fi:Lcom/bytedance/adsdk/ahm/gf;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p6}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p7}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez p9, :cond_55

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    goto :goto_5b

    :cond_55
    invoke-virtual {p9}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    :goto_5b
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ra:[F

    const/4 p1, 0x0

    move p3, p1

    :goto_70
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_88

    iget-object p4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    invoke-virtual {p5}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_70

    :cond_88
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    move p3, p1

    :goto_93
    iget-object p4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_a9

    iget-object p4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_93

    :cond_a9
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_b0

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_b0
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :goto_ba
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_ce

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_ba

    :cond_ce
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p1, :cond_d5

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_d5
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    if-eqz p1, :cond_f1

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;->kgy()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_f1
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p1

    if-eqz p1, :cond_102

    new-instance p1, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p3

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;-><init>(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/ct/ra;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->xh:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    :cond_102
    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;Landroid/graphics/Matrix;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "StrokeContent#applyTrimPath"

    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    move-result-object v4

    if-nez v4, :cond_15

    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void

    :cond_15
    iget-object v4, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_24
    if-ltz v4, :cond_3c

    iget-object v5, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v6}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_24

    :cond_3c
    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->rz()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v4, v5

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->uq()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v6, v5

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ct()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v7, 0x43b40000    # 360.0f

    div-float/2addr v5, v7

    const v7, 0x3c23d70a    # 0.01f

    cmpg-float v7, v4, v7

    if-gez v7, :cond_92

    const v7, 0x3f7d70a4    # 0.99f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_92

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void

    :cond_92
    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    iget-object v8, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v7, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v7

    :goto_a0
    iget-object v8, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v8

    if-eqz v8, :cond_b0

    iget-object v8, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    invoke-virtual {v8}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    add-float/2addr v7, v8

    goto :goto_a0

    :cond_b0
    mul-float/2addr v5, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    add-float v5, v4, v7

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v5, v8

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v10, 0x0

    move v11, v10

    :goto_ca
    if-ltz v6, :cond_14d

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v13}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    invoke-virtual {v12, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    iget-object v13, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    invoke-virtual {v12, v13, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v12, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->uq:Landroid/graphics/PathMeasure;

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v12

    cmpl-float v13, v5, v7

    if-lez v13, :cond_110

    sub-float v13, v5, v7

    add-float v14, v11, v12

    cmpg-float v14, v13, v14

    if-gez v14, :cond_110

    cmpg-float v14, v11, v13

    if-gez v14, :cond_110

    cmpl-float v14, v4, v7

    if-lez v14, :cond_109

    sub-float v14, v4, v7

    div-float/2addr v14, v12

    goto :goto_10a

    :cond_109
    move v14, v10

    :goto_10a
    div-float/2addr v13, v12

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v13

    goto :goto_13c

    :cond_110
    add-float v13, v11, v12

    cmpg-float v14, v13, v4

    if-ltz v14, :cond_148

    cmpl-float v14, v11, v5

    if-gtz v14, :cond_148

    cmpg-float v14, v13, v5

    if-gtz v14, :cond_12a

    cmpg-float v14, v4, v11

    if-gez v14, :cond_12a

    iget-object v13, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    iget-object v14, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_148

    :cond_12a
    cmpg-float v14, v4, v11

    if-gez v14, :cond_130

    move v14, v10

    goto :goto_133

    :cond_130
    sub-float v14, v4, v11

    div-float/2addr v14, v12

    :goto_133
    cmpl-float v13, v5, v13

    if-lez v13, :cond_139

    move v13, v8

    goto :goto_13c

    :cond_139
    sub-float v13, v5, v11

    div-float/2addr v13, v12

    :goto_13c
    iget-object v15, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    invoke-static {v15, v14, v13, v10}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Path;FFF)V

    iget-object v13, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->noq:Landroid/graphics/Path;

    iget-object v14, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_148
    :goto_148
    add-float/2addr v11, v12

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_ca

    :cond_14d
    invoke-static {v3}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method private kgy(Landroid/graphics/Matrix;)V
    .registers 7

    const-string v0, "StrokeContent#applyDashPattern"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void

    :cond_11
    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Matrix;)F

    move-result p1

    const/4 v1, 0x0

    :goto_16
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_58

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ra:[F

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->twf:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    rem-int/lit8 v2, v1, 0x2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ra:[F

    if-nez v2, :cond_45

    aget v2, v3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_50

    aput v4, v3, v1

    goto :goto_50

    :cond_45
    aget v2, v3, v1

    const v4, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_50

    aput v4, v3, v1

    :cond_50
    :goto_50
    aget v2, v3, v1

    mul-float/2addr v2, p1

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_58
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kus:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v1, :cond_5e

    const/4 p1, 0x0

    goto :goto_69

    :cond_5e
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr p1, v1

    :goto_69
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/DashPathEffect;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ra:[F

    invoke-direct {v2, p0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->fi:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    const-string v0, "StrokeContent#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/bytedance/adsdk/ahm/noq/noq;->ahm(Landroid/graphics/Matrix;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void

    :cond_f
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->at:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/ahm/noq;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/noq;->gf()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v1

    float-to-int p3, p3

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-static {p3, v3, v2}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(III)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result v1

    invoke-static {p2}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p3

    const/4 v1, 0x0

    cmpg-float p3, p3, v1

    if-gtz p3, :cond_4f

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void

    :cond_4f
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy(Landroid/graphics/Matrix;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_61

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_61
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->dg:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p3, :cond_8d

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    cmpl-float v1, p3, v1

    if-nez v1, :cond_7a

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_8b

    :cond_7a
    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->rz:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_8b

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v1, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_8b
    :goto_8b
    iput p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->rz:F

    :cond_8d
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->xh:Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;

    if-eqz p3, :cond_96

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {p3, v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/rz;->kgy(Landroid/graphics/Paint;)V

    :cond_96
    :goto_96
    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_f1

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->ahm(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;Landroid/graphics/Matrix;)V

    goto :goto_ee

    :cond_b0
    const-string v1, "StrokeContent#buildPath"

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_c4
    if-ltz v2, :cond_dc

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_c4

    :cond_dc
    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    const-string p3, "StrokeContent#drawPath"

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ahm:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    :goto_ee
    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :cond_f1
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 10

    const-string p3, "StrokeContent#getBounds"

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_40

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;

    move v3, v0

    :goto_1d
    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3d

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_40
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->ct:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->yo:Landroid/graphics/RectF;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;->gf()F

    move-result p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->yo:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    sub-float/2addr v1, p2

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, p2

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, p2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->yo:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p2

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, p2

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
    if-ltz v0, :cond_22

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v4, v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    if-eqz v4, :cond_1f

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v4

    sget-object v5, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    if-ne v4, v5, :cond_1f

    move-object v2, v3

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_22
    if-eqz v2, :cond_27

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    move-object v0, v1

    :goto_2e
    if-ltz p1, :cond_6c

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v4, v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    if-eqz v4, :cond_55

    move-object v4, v3

    check-cast v4, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->ahm()Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    move-result-object v5

    sget-object v6, Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;->ahm:Lcom/bytedance/adsdk/ahm/rz/ahm/fpp$kgy;

    if-ne v5, v6, :cond_55

    if-eqz v0, :cond_4c

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;

    invoke-direct {v0, v4, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$1;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_69

    :cond_55
    instance-of v4, v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v4, :cond_69

    if-nez v0, :cond_60

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ahm/kgy/kgy/gm;Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$1;)V

    :cond_60
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy$kgy;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    add-int/lit8 p1, p1, -0x1

    goto :goto_2e

    :cond_6c
    if-eqz v0, :cond_73

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/kgy;->gf:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_73
    return-void
.end method
