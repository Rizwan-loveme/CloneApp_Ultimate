.class public Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;


# instance fields
.field private final ahm:Landroid/graphics/RectF;

.field private final ct:Landroid/graphics/RectF;

.field private final fi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Lcom/bytedance/adsdk/ahm/gf;

.field private final kgy:Landroid/graphics/Paint;

.field private final noq:Ljava/lang/String;

.field private nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

.field private ra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Landroid/graphics/Matrix;

.field private final uq:Landroid/graphics/Path;

.field private final yo:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/dg;Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 12

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;->rz()Z

    move-result v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;->ahm()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p4, p2, v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;->ahm()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Ljava/util/List;)Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/at;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Ljava/lang/String;ZLjava/util/List;Lcom/bytedance/adsdk/ahm/rz/kgy/at;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/gf;",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/at;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ct:Landroid/graphics/RectF;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->noq:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->gf:Lcom/bytedance/adsdk/ahm/gf;

    iput-boolean p4, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->yo:Z

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    if-eqz p6, :cond_3e

    invoke-virtual {p6}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ra()Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    :cond_3e
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_49
    if-ltz p1, :cond_5d

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of p3, p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;

    if-eqz p3, :cond_5a

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    add-int/lit8 p1, p1, -0x1

    goto :goto_49

    :cond_5d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_63
    if-ltz p1, :cond_79

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    invoke-interface {p5, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ra;->kgy(Ljava/util/ListIterator;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_63

    :cond_79
    return-void
.end method

.method private ct()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1f

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;

    if-eqz v3, :cond_1c

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1f
    return v0
.end method

.method public static kgy(Ljava/util/List;)Lcom/bytedance/adsdk/ahm/rz/kgy/at;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/rz;",
            ">;)",
            "Lcom/bytedance/adsdk/ahm/rz/kgy/at;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/ahm/rz;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    if-eqz v2, :cond_14

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    return-object v1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method private static kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/gf;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/rz;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/rz/ahm/rz;

    invoke-interface {v2, p0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/ahm/rz;->kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_22
    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ra:Ljava/util/List;

    if-nez v0, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ra:Ljava/util/List;

    const/4 v0, 0x0

    :goto_c
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2a

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v2, :cond_27

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ra:Ljava/util/List;

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_2a
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ra:Ljava/util/List;

    return-object p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->gf:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 8

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->yo:Z

    if-eqz v0, :cond_6

    goto/16 :goto_94

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    if-eqz p2, :cond_3e

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    if-nez p2, :cond_23

    const/16 p2, 0x64

    goto :goto_33

    :cond_23
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_33
    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    int-to-float p3, p3

    mul-float/2addr p2, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p2, p3

    mul-float/2addr p2, p3

    float-to-int p3, p2

    :cond_3e
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->gf:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/gf;->gf()Z

    move-result p2

    const/16 v0, 0xff

    const/4 v1, 0x1

    if-eqz p2, :cond_53

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ct()Z

    move-result p2

    if-eqz p2, :cond_53

    if-eq p3, v0, :cond_53

    move p2, v1

    goto :goto_54

    :cond_53
    const/4 p2, 0x0

    :goto_54
    if-eqz p2, :cond_6f

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2, v3, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ahm:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->kgy:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6f
    if-eqz p2, :cond_72

    move p3, v0

    :cond_72
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_79
    if-ltz v0, :cond_8f

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;

    if-eqz v2, :cond_8c

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-interface {v1, p1, v2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_8c
    add-int/lit8 v0, v0, -0x1

    goto :goto_79

    :cond_8f
    if-eqz p2, :cond_94

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_94
    :goto_94
    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    if-eqz p2, :cond_12

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_12
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ct:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_20
    if-ltz p2, :cond_3f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;

    if-eqz v1, :cond_3c

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ct:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2, p3}, Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->ct:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_3c
    add-int/lit8 p2, p2, -0x1

    goto :goto_20

    :cond_3f
    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 6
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

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1b
    if-ltz p1, :cond_35

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1b

    :cond_35
    return-void
.end method

.method public rz()Landroid/graphics/Matrix;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public uq()Landroid/graphics/Path;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->nu:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->yo:Z

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq:Landroid/graphics/Path;

    return-object p0

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_26
    if-ltz v0, :cond_44

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->fi:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;

    instance-of v2, v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    if-eqz v2, :cond_41

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq:Landroid/graphics/Path;

    check-cast v1, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;

    invoke-interface {v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy/twf;->uq()Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->rz:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_41
    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    :cond_44
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq:Landroid/graphics/Path;

    return-object p0
.end method
