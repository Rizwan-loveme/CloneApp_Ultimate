.class public Lcom/bytedance/adsdk/ahm/rz/rz/ahm;
.super Lcom/bytedance/adsdk/ahm/rz/rz/kgy;


# instance fields
.field private at:Z

.field private final fi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Landroid/graphics/RectF;

.field private final nu:Landroid/graphics/Paint;

.field private final ra:Landroid/graphics/RectF;

.field private yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/gf;",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->gf:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->nu:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->at:Z

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->gm()Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_38

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_3a

    :cond_38
    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    :goto_3a
    new-instance p2, Landroid/util/LongSparseArray;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/yo;->twf()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_4d
    const/4 v4, 0x0

    if-ltz v2, :cond_8d

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-static {p0, v5, p1, p4, p5}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ct()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    if-eqz v3, :cond_6e

    invoke-virtual {v3, v6}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V

    move-object v3, v1

    goto :goto_8a

    :cond_6e
    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v5, :cond_8a

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->at()Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    move-result-object v4

    if-eqz v4, :cond_8a

    sget-object v5, Lcom/bytedance/adsdk/ahm/rz/rz/ahm$1;->kgy:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v0, :cond_89

    const/4 v5, 0x2

    if-eq v4, v5, :cond_89

    goto :goto_8a

    :cond_89
    move-object v3, v6

    :cond_8a
    :goto_8a
    add-int/lit8 v2, v2, -0x1

    goto :goto_4d

    :cond_8d
    :goto_8d
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    move-result p0

    if-ge v4, p0, :cond_b5

    invoke-virtual {p2, v4}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-eqz p0, :cond_b2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->twf()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-eqz p1, :cond_b2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V

    :cond_b2
    add-int/lit8 v4, v4, 0x1

    goto :goto_8d

    :cond_b5
    return-void
.end method


# virtual methods
.method public ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string v0, "CompositionLayer#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->fi()F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->gf()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    invoke-virtual {p2, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/gf;->gf()Z

    move-result v1

    const/16 v2, 0xff

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_36

    if-eq p3, v2, :cond_36

    move v1, v3

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_46

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->nu:Landroid/graphics/Paint;

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->nu:Landroid/graphics/Paint;

    invoke-static {p1, v4, v5}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_49

    :cond_46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_49
    if-eqz v1, :cond_4c

    move p3, v2

    :cond_4c
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_53
    if-ltz v1, :cond_88

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->at:Z

    if-nez v2, :cond_68

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->noq()Ljava/lang/String;

    move-result-object v2

    const-string v4, "__container"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    goto :goto_77

    :cond_68
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->ra:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v2

    goto :goto_78

    :cond_77
    :goto_77
    move v2, v3

    :goto_78
    if-eqz v2, :cond_85

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_85
    add-int/lit8 v1, v1, -0x1

    goto :goto_53

    :cond_88
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->at:Z

    return-void
.end method

.method public at()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    return-object p0
.end method

.method public kgy(F)V
    .registers 5

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_39

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/yo;->xh()F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->kgy()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->noq()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->kgy()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/yo;->at()F

    move-result v2

    mul-float/2addr v2, v1

    sub-float/2addr v2, v0

    div-float p1, v2, p1

    :cond_39
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->yo:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-nez v0, :cond_44

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->rz()F

    move-result v0

    sub-float/2addr p1, v0

    :cond_44
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ahm()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->noq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ahm()F

    move-result v0

    div-float/2addr p1, v0

    :cond_64
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6c
    if-ltz v0, :cond_7c

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6c

    :cond_7c
    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_b
    if-ltz p2, :cond_2a

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->gf:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->gf:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->gf:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_b

    :cond_2a
    return-void
.end method

.method public kgy(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->fi:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Z)V

    goto :goto_9

    :cond_19
    return-void
.end method
