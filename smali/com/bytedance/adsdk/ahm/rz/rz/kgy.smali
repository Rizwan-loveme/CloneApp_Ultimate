.class public abstract Lcom/bytedance/adsdk/ahm/rz/rz/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;
.implements Lcom/bytedance/adsdk/ahm/kgy/kgy/ct;


# instance fields
.field final ahm:Lcom/bytedance/adsdk/ahm/gf;

.field private final at:Landroid/graphics/Paint;

.field private ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

.field private bmz:F

.field ct:F

.field private final dg:Landroid/graphics/RectF;

.field private final fi:Landroid/graphics/Matrix;

.field private final fpp:Landroid/graphics/RectF;

.field private fpz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private ft:Z

.field private final gf:Landroid/graphics/Matrix;

.field private gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

.field private ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field private final jpc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "**>;>;"
        }
    .end annotation
.end field

.field final kgy:Landroid/graphics/Matrix;

.field private final kus:Landroid/graphics/Paint;

.field private lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

.field noq:Landroid/graphics/BlurMaskFilter;

.field private final nu:Landroid/graphics/Paint;

.field private final ra:Landroid/graphics/Paint;

.field final rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

.field private final sx:Ljava/lang/String;

.field private final twf:Landroid/graphics/Paint;

.field private uf:Landroid/graphics/Paint;

.field private final um:Landroid/graphics/RectF;

.field final uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

.field private final vg:Landroid/graphics/Matrix;

.field private final vs:Landroid/graphics/RectF;

.field private wy:Z

.field private final xh:Landroid/graphics/RectF;

.field private final yo:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v3}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->twf:Landroid/graphics/Paint;

    new-instance v4, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kus:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->dg:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->um:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->jpc:Ljava/util/List;

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ft:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ct:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vg:Landroid/graphics/Matrix;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->bmz:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#draw"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->sx:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->at()Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    move-result-object p1

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    if-ne p1, v1, :cond_af

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_b7

    :cond_af
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_b7
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->vs()Lcom/bytedance/adsdk/ahm/rz/kgy/at;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/at;->ra()Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ra()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_114

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ra()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_114

    new-instance p1, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ra()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_e7

    :cond_f7
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->rz()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_101
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_114

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    goto :goto_101

    :cond_114
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at()V

    return-void
.end method

.method private ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private ahm(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2b

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->at()Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct$ahm;

    if-ne v0, v1, :cond_12

    goto :goto_2b

    :cond_12
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->um:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->um:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->um:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-nez p0, :cond_2b

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method private ahm(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ft:Z

    if-eq p1, v0, :cond_9

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ft:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->twf()V

    :cond_9
    return-void
.end method

.method private at()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->uq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_44

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->uq()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$1;-><init>(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v1, 0x0

    :goto_3b
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    return-void

    :cond_44
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Z)V

    return-void
.end method

.method private ct(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;
    .registers 11

    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$2;->kgy:[I

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->nu()Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_68

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->nu()Lcom/bytedance/adsdk/ahm/rz/rz/ct$kgy;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/noq;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/noq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    return-object p0

    :pswitch_24
    const-string p0, "text:"

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_32

    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    invoke-direct {p0, p2, p1, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/rz;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Landroid/content/Context;)V

    return-object p0

    :cond_32
    const-string p0, "videoview:"

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_40

    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/ra;

    invoke-direct {p0, p2, p1, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/ra;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Landroid/content/Context;)V

    return-object p0

    :cond_40
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/uq;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/uq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    return-object p0

    :pswitch_46
    new-instance p0, Lcom/bytedance/adsdk/ahm/rz/rz/fi;

    invoke-direct {p0, p2, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/fi;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    return-object p0

    :pswitch_4c
    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->yo()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/bytedance/adsdk/ahm/yo;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)V

    return-object v0

    :pswitch_5e
    move-object v2, p1

    move-object v1, p2

    move-object v4, p3

    new-instance p1, Lcom/bytedance/adsdk/ahm/rz/rz/yo;

    invoke-direct {p1, v1, v2, p0, v4}, Lcom/bytedance/adsdk/ahm/rz/rz/yo;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Lcom/bytedance/adsdk/ahm/yo;)V

    return-object p1

    nop

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_4c
        :pswitch_46
        :pswitch_24
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method

.method private kgy(Landroid/graphics/Canvas;)V
    .registers 12

    const-string v0, "Layer#clearLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->top:F

    sub-float v6, v2, v3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    add-float v7, v2, v3

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float v8, v1, v3

    iget-object v9, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kus:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .registers 10

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu:Landroid/graphics/Paint;

    const/16 v3, 0x13

    invoke-static {p1, v1, v2, v3}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_17

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;)V

    :cond_17
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    const/4 v0, 0x0

    :goto_1b
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_bb

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->rz()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    sget-object v4, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$2;->ahm:[I

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->kgy()Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-eq v4, v6, :cond_a5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_82

    const/4 v5, 0x3

    if-eq v4, v5, :cond_74

    const/4 v5, 0x4

    if-eq v4, v5, :cond_66

    goto :goto_b7

    :cond_66
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_70
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_74
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ct(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_7e
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_82
    if-nez v0, :cond_97

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_97
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-direct {p0, p1, p2, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_a1
    invoke-direct {p0, p1, p2, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    goto :goto_b7

    :cond_a5
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kus()Z

    move-result v1

    if-eqz v1, :cond_b7

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_b7
    :goto_b7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1b

    :cond_bb
    const-string p0, "Layer#restoreLayer"

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_b7

    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1a
    if-ge v3, v0, :cond_ac

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    if-eqz v5, :cond_a8

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v6, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v5, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v5, Lcom/bytedance/adsdk/ahm/rz/rz/kgy$2;->ahm:[I

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->kgy()Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5f

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5f

    goto :goto_66

    :cond_5f
    invoke-virtual {v4}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->uq()Z

    move-result v4

    if-eqz v4, :cond_66

    goto :goto_b7

    :cond_66
    :goto_66
    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    if-nez v3, :cond_77

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_a8

    :cond_77
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v8, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpp:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_a8
    :goto_a8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1a

    :cond_ac
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->xh:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    if-nez p0, :cond_b7

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_b7
    :goto_b7
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Z)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_1b

    if-nez p2, :cond_8

    goto :goto_1b

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->yo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/ra;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/ra;->ra()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1b
    :goto_1b
    return v0
.end method

.method private kus()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    return v1

    :cond_e
    move v0, v1

    :goto_f
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_33

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->kgy()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/rz/ahm/fi;->kgy()Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    move-result-object v2

    sget-object v3, Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm/fi$kgy;

    if-eq v2, v3, :cond_30

    return v1

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_33
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    return-object p0
.end method

.method private rz(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->rz()Lcom/bytedance/adsdk/ahm/um;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->noq()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/adsdk/ahm/um;->kgy(Ljava/lang/String;F)V

    return-void
.end method

.method private rz(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    const v1, 0x40233333    # 2.55f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->at:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private twf()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    return-void
.end method

.method private uq(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Matrix;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Lcom/bytedance/adsdk/ahm/rz/ahm/kus;",
            "Landroid/graphics/Path;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->nu:Landroid/graphics/Paint;

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    const p4, 0x40233333    # 2.55f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private vs()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    if-eqz v0, :cond_5

    goto :goto_21

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-nez v0, :cond_e

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    return-void

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    :goto_17
    if-eqz v0, :cond_21

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    goto :goto_17

    :cond_21
    :goto_21
    return-void
.end method


# virtual methods
.method public ahm(F)Landroid/graphics/BlurMaskFilter;
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ct:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->noq:Landroid/graphics/BlurMaskFilter;

    return-object p0

    :cond_9
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->noq:Landroid/graphics/BlurMaskFilter;

    iput p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ct:F

    return-object v0
.end method

.method public ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    return-object p0
.end method

.method public ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 4

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(I)V

    return-void
.end method

.method public ahm(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->yo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ft:Z

    return p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->noq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->twf()V

    return-void
.end method

.method public kgy(F)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    move v0, v1

    :goto_b
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_29

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_29
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/uq;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    :cond_30
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-eqz v0, :cond_37

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(F)V

    :cond_37
    :goto_37
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->jpc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4d

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->jpc:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_4d
    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1b

    :cond_19
    const/16 v0, 0x64

    :goto_1b
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->bmz:F

    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->sx:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ft:Z

    if-eqz v0, :cond_1bd

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ay()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_1bd

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs()V

    const-string v0, "Layer#parentMatrix"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vg:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_32
    if-ltz v1, :cond_4a

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    iget-object v3, v3, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_32

    :cond_4a
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_64

    :cond_62
    const/16 v0, 0x64

    :goto_64
    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    int-to-float v0, v0

    mul-float/2addr p3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p3, v0

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz()Z

    move-result v0

    const-string v1, "Layer#drawLayer"

    if-nez v0, :cond_9d

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo()Z

    move-result v0

    if-nez v0, :cond_9d

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->sx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz(F)V

    return-void

    :cond_9d
    const-string v0, "Layer#computeBounds"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    invoke-direct {p0, v2, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->dg:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-nez v2, :cond_ea

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf:Landroid/graphics/Matrix;

    invoke-virtual {v2, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->dg:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_ea
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->dg:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_f9

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_f9
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_17a

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_17a

    const-string v0, "Layer#saveLayer"

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ra:Landroid/graphics/Paint;

    invoke-static {p1, v2, v3}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->yo()Z

    move-result v1

    if-eqz v1, :cond_141

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi:Landroid/graphics/Matrix;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    :cond_141
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz()Z

    move-result v1

    const-string v2, "Layer#restoreLayer"

    if-eqz v1, :cond_171

    const-string v1, "Layer#drawMatte"

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->twf:Landroid/graphics/Paint;

    const/16 v5, 0x13

    invoke-static {p1, v3, v4, v5}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    :cond_171
    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/ct;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    :cond_17a
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->wy:Z

    if-eqz p2, :cond_1b3

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    if-eqz p2, :cond_1b3

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    const p3, -0x3d7fd

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    const p3, 0x50ebebeb

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1b3
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->sx:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz(F)V

    return-void

    :cond_1bd
    :goto_1bd
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->sx:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/adsdk/ahm/ct;->ahm(Ljava/lang/String;)F

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vs()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_41

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    if-eqz p1, :cond_32

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1a
    if-ltz p1, :cond_41

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fpz:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    iget-object p3, p3, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1a

    :cond_32
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->lqi:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-eqz p1, :cond_41

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_41
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy:Landroid/graphics/Matrix;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->uq()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "**>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->jpc:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    return-void
.end method

.method public kgy(Ljava/util/List;Ljava/util/List;)V
    .registers 3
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

    return-void
.end method

.method public kgy(Z)V
    .registers 3

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    if-nez v0, :cond_d

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/kgy/kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uf:Landroid/graphics/Paint;

    :cond_d
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->wy:Z

    return-void
.end method

.method public noq()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->bmz:F

    return p0
.end method

.method public nu()Lcom/bytedance/adsdk/ahm/ct/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->lqi()Lcom/bytedance/adsdk/ahm/ct/ra;

    move-result-object p0

    return-object p0
.end method

.method public ra()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->rz:Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->ioy()Lcom/bytedance/adsdk/ahm/rz/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public rz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ioy:Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public uq()Landroid/graphics/Matrix;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->vg:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public yo()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/fi;->ahm()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
