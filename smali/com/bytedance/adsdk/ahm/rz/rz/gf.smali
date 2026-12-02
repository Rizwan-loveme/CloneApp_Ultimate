.class public Lcom/bytedance/adsdk/ahm/rz/rz/gf;
.super Lcom/bytedance/adsdk/ahm/rz/rz/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;
    }
.end annotation


# instance fields
.field private final at:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;",
            ">;>;"
        }
    .end annotation
.end field

.field private ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final dg:Lcom/bytedance/adsdk/ahm/gf;

.field private final fi:Landroid/graphics/RectF;

.field private fpp:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fpz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ft:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Landroid/graphics/Typeface;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Landroid/graphics/Matrix;

.field private gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ioy:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private jpc:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final kus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private lqi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final nu:Landroid/graphics/Paint;

.field private final ra:Landroid/graphics/Paint;

.field private sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final twf:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private um:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/vs;

.field private final xh:Lcom/bytedance/adsdk/ahm/yo;

.field private final yo:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/ct;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->yo:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->fi:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gf:Landroid/graphics/Matrix;

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$1;-><init>(Lcom/bytedance/adsdk/ahm/rz/rz/gf;I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$2;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$2;-><init>(Lcom/bytedance/adsdk/ahm/rz/rz/gf;I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->at:Ljava/util/Map;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->twf:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kus:Ljava/util/List;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->dg:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->kgy()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->fpp()Lcom/bytedance/adsdk/ahm/rz/kgy/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ra;->uq()Lcom/bytedance/adsdk/ahm/kgy/ahm/vs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/vs;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->sx()Lcom/bytedance/adsdk/ahm/rz/kgy/nu;

    move-result-object p1

    if-eqz p1, :cond_6d

    iget-object p2, p1, Lcom/bytedance/adsdk/ahm/rz/kgy/nu;->kgy:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    if-eqz p2, :cond_6d

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->um:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->um:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_6d
    if-eqz p1, :cond_81

    iget-object p2, p1, Lcom/bytedance/adsdk/ahm/rz/kgy/nu;->ahm:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    if-eqz p2, :cond_81

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_81
    if-eqz p1, :cond_95

    iget-object p2, p1, Lcom/bytedance/adsdk/ahm/rz/kgy/nu;->rz:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz p2, :cond_95

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_95
    if-eqz p1, :cond_a9

    iget-object p1, p1, Lcom/bytedance/adsdk/ahm/rz/kgy/nu;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz p1, :cond_a9

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->lqi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy$kgy;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->lqi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;)V

    :cond_a9
    return-void
.end method

.method private ahm(I)Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kus:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kus:Ljava/util/List;

    if-ge v0, p1, :cond_16

    new-instance v2, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;-><init>(Lcom/bytedance/adsdk/ahm/rz/rz/gf$1;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    add-int/lit8 p1, p1, -0x1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/rz;)Landroid/graphics/Typeface;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ft:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->dg:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz;)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_16

    return-object p0

    :cond_16
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz;->uq()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v1, p2

    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->rz(I)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    goto :goto_9

    :cond_22
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->twf:Landroid/util/LongSparseArray;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result v0

    if-ltz v0, :cond_34

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->twf:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_34
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->yo:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3a
    if-ge p2, v1, :cond_4b

    invoke-virtual {p1, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->yo:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_3a

    :cond_4b
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->yo:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->twf:Landroid/util/LongSparseArray;

    invoke-virtual {p0, v3, v4, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object p1
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/uq;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->at:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->at:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_36

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ahm/rz/ahm/dg;

    new-instance v5, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    iget-object v6, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->dg:Lcom/bytedance/adsdk/ahm/gf;

    iget-object v7, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-direct {v5, v6, p0, v4, v7}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/dg;Lcom/bytedance/adsdk/ahm/yo;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_36
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->at:Ljava/util/Map;

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private kgy(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "\r\n"

    const-string v0, "\r"

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u0003"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/rz;FFZ)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lcom/bytedance/adsdk/ahm/rz/rz;",
            "FFZ)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v7, v6

    move v8, v7

    move v10, v8

    move v5, v3

    move v9, v5

    move v11, v9

    :goto_e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v4, v12, :cond_b0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eqz p6, :cond_43

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ahm/rz/rz;->rz()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v13, v14}, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy(CLjava/lang/String;Ljava/lang/String;)I

    move-result v13

    iget-object v14, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v14}, Lcom/bytedance/adsdk/ahm/yo;->kus()Landroid/util/SparseArray;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/adsdk/ahm/rz/uq;

    if-eqz v13, :cond_ac

    invoke-virtual {v13}, Lcom/bytedance/adsdk/ahm/rz/uq;->ahm()D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, p4

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v14

    mul-float/2addr v14, v13

    add-float v14, v14, p5

    goto :goto_51

    :cond_43
    iget-object v13, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v1, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    add-float v14, v13, p5

    :goto_51
    const/16 v13, 0x20

    if-ne v12, v13, :cond_58

    const/4 v8, 0x1

    move v11, v14

    goto :goto_5f

    :cond_58
    if-eqz v8, :cond_5e

    move v8, v2

    move v10, v4

    move v9, v14

    goto :goto_5f

    :cond_5e
    add-float/2addr v9, v14

    :goto_5f
    add-float/2addr v5, v14

    cmpl-float v15, p2, v3

    if-lez v15, :cond_ac

    cmpl-float v15, v5, p2

    if-ltz v15, :cond_ac

    if-eq v12, v13, :cond_ac

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ahm(I)Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    move-result-object v12

    if-ne v10, v7, :cond_8f

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v10, v7

    int-to-float v7, v10

    mul-float/2addr v7, v11

    sub-float/2addr v5, v14

    sub-float/2addr v5, v7

    invoke-virtual {v12, v9, v5}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy(Ljava/lang/String;F)V

    move v7, v4

    move v10, v7

    move v5, v14

    move v9, v5

    goto :goto_ac

    :cond_8f
    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v1, v7, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v7, v14

    int-to-float v7, v7

    mul-float/2addr v7, v11

    sub-float/2addr v5, v9

    sub-float/2addr v5, v7

    sub-float/2addr v5, v11

    invoke-virtual {v12, v13, v5}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy(Ljava/lang/String;F)V

    move v5, v9

    move v7, v10

    :cond_ac
    :goto_ac
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_b0
    cmpl-float v3, v5, v3

    if-lez v3, :cond_c1

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v0, v6}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ahm(I)Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    move-result-object v3

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy(Ljava/lang/String;F)V

    :cond_c1
    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kus:Ljava/util/List;

    invoke-interface {v0, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/rz/ahm;IF)V
    .registers 10

    iget-object p0, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->at:Landroid/graphics/PointF;

    iget-object v0, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->twf:Landroid/graphics/PointF;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    const/4 v2, 0x0

    if-nez p0, :cond_d

    move v3, v2

    goto :goto_17

    :cond_d
    iget v3, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->noq:F

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v1

    iget v4, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v4

    :goto_17
    int-to-float p3, p3

    iget v4, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->noq:F

    mul-float/2addr p3, v4

    mul-float/2addr p3, v1

    add-float/2addr p3, v3

    if-nez p0, :cond_21

    move p0, v2

    goto :goto_23

    :cond_21
    iget p0, p0, Landroid/graphics/PointF;->x:F

    :goto_23
    if-nez v0, :cond_26

    goto :goto_28

    :cond_26
    iget v2, v0, Landroid/graphics/PointF;->x:F

    :goto_28
    sget-object v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$3;->kgy:[I

    iget-object p2, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_46

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3c

    return-void

    :cond_3c
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v2, p2

    add-float/2addr v2, p0

    div-float/2addr p4, p2

    sub-float/2addr v2, p4

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_46
    add-float/2addr p0, v2

    sub-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void

    :cond_4c
    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private kgy(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 5

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_18

    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne p0, v0, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_19

    :goto_18
    return-void

    :cond_19
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Matrix;)V
    .registers 4

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->fpp:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2d

    :cond_14
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->um:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    if-eqz p2, :cond_28

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2d

    :cond_28
    iget p2, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->fi:I

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2d
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gm:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p2, :cond_41

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5a

    :cond_41
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->sx:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    if-eqz p2, :cond_55

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_5a

    :cond_55
    iget p2, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->gf:I

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    :goto_5a
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    const/16 v0, 0x64

    if-nez p2, :cond_66

    move p2, v0

    goto :goto_76

    :cond_66
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq:Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/dg;->kgy()Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_76
    mul-int/lit16 p2, p2, 0xff

    div-int/2addr p2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ioy:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz p2, :cond_97

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_97
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ay:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    if-eqz p2, :cond_ab

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_ab
    iget p1, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->ra:F

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->jpc:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_15

    :cond_13
    iget v1, v7, Lcom/bytedance/adsdk/ahm/rz/ahm;->rz:F

    :goto_15
    const/high16 v2, 0x42c80000    # 100.0f

    div-float v4, v1, v2

    invoke-static/range {p2 .. p2}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/graphics/Matrix;)F

    move-result v8

    iget-object v1, v7, Lcom/bytedance/adsdk/ahm/rz/ahm;->kgy:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v7, Lcom/bytedance/adsdk/ahm/rz/ahm;->ct:I

    int-to-float v1, v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->fpz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3b
    add-float/2addr v1, v2

    :cond_3c
    move v5, v1

    goto :goto_4d

    :cond_3e
    iget-object v2, v0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->lqi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3b

    :goto_4d
    const/4 v11, 0x0

    const/4 v1, -0x1

    move v12, v1

    move v13, v11

    :goto_51
    if-ge v13, v10, :cond_a7

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/adsdk/ahm/rz/ahm;->twf:Landroid/graphics/PointF;

    if-nez v2, :cond_5f

    const/4 v2, 0x0

    goto :goto_61

    :cond_5f
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_61
    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/rz;FFZ)Ljava/util/List;

    move-result-object v14

    move v15, v11

    :goto_69
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_9d

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    add-int/lit8 v12, v12, 0x1

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->save()I

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)F

    move-result v2

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v7, v12, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/rz/ahm;IF)V

    invoke-static {v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->ahm(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)Ljava/lang/String;

    move-result-object v1

    move v6, v4

    move-object v2, v7

    move-object v4, v3

    move v7, v5

    move v5, v8

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;FFF)V

    move v4, v6

    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_69

    :cond_9d
    move v7, v5

    move v5, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v5, v7

    move-object/from16 v7, p1

    goto :goto_51

    :cond_a7
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;)V
    .registers 16

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_d0

    :cond_8
    iget-object v1, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->kgy:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->dg:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/gf;->lqi()Lcom/bytedance/adsdk/ahm/sx;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/adsdk/ahm/sx;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->jpc:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_30

    :cond_2e
    iget v0, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->rz:F

    :goto_30
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->ct:I

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->fpz:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_64
    add-float/2addr v2, v3

    goto :goto_75

    :cond_66
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->lqi:Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;

    if-eqz v3, :cond_75

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_64

    :cond_75
    :goto_75
    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v9, v3, v0

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v11, v2

    :goto_8a
    if-ge v11, v1, :cond_d0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/adsdk/ahm/rz/ahm;->twf:Landroid/graphics/PointF;

    if-nez v4, :cond_9a

    const/4 v4, 0x0

    :goto_98
    move v6, v4

    goto :goto_9d

    :cond_9a
    iget v4, v4, Landroid/graphics/PointF;->x:F

    goto :goto_98

    :goto_9d
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/rz;FFZ)Ljava/util/List;

    move-result-object p0

    move p2, v2

    :goto_a6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge p2, v5, :cond_cb

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    invoke-static {v5}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)F

    move-result v6

    invoke-direct {v4, p3, p1, v3, v6}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ahm/rz/ahm;IF)V

    invoke-static {v5}, Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;->ahm(Lcom/bytedance/adsdk/ahm/rz/rz/gf$kgy;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p1, p3, v9}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;F)V

    invoke-virtual {p3}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_a6

    :cond_cb
    add-int/lit8 v11, v11, 0x1

    move-object p0, v4

    move-object p2, v7

    goto :goto_8a

    :cond_d0
    :goto_d0
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/uq;FLcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;)V
    .registers 11

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/uq;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_54

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/kgy/kgy/uq;->uq()Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->fi:Landroid/graphics/RectF;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gf:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gf:Landroid/graphics/Matrix;

    iget v4, p3, Lcom/bytedance/adsdk/ahm/rz/ahm;->yo:F

    neg-float v4, v4

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v5

    mul-float/2addr v5, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gf:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->gf:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v3, p3, Lcom/bytedance/adsdk/ahm/rz/ahm;->nu:Z

    if-eqz v3, :cond_47

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_51

    :cond_47
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-direct {p0, v2, v3, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_54
    return-void
.end method

.method private kgy(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 11

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_18

    :cond_7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne p0, v0, :cond_19

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_19

    :goto_18
    return-void

    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v6, p2

    move-object v0, p3

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;)V
    .registers 4

    iget-boolean p2, p2, Lcom/bytedance/adsdk/ahm/rz/ahm;->nu:Z

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void

    :cond_f
    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->nu:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;F)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    invoke-direct {p0, v1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->ra:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p4

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_1f
    return-void
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ahm/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;FFF)V
    .registers 11

    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p5, v0, :cond_3b

    invoke-virtual {p1, p5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/rz/rz;->rz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/rz/uq;->kgy(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->kus()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/uq;

    if-eqz v0, :cond_38

    invoke-direct {p0, v0, p6, p2, p4}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/uq;FLcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/uq;->ahm()D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p6

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, p7

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_38
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_3b
    return-void
.end method

.method private rz(I)Z
    .registers 3

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_32

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x1b

    if-eq p0, v0, :cond_32

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_32

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_32

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_32

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 p1, 0x13

    if-ne p0, p1, :cond_30

    goto :goto_32

    :cond_30
    const/4 p0, 0x0

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ahm(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->vs:Lcom/bytedance/adsdk/ahm/kgy/ahm/vs;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/ahm/kgy/ahm/kgy;->yo()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ahm/rz/ahm;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/yo;->vs()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p3, Lcom/bytedance/adsdk/ahm/rz/ahm;->ahm:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz;

    if-nez v0, :cond_1c

    return-void

    :cond_1c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-direct {p0, p3, p2}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->dg:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/gf;->fpz()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-direct {p0, p3, p2, v0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Landroid/graphics/Matrix;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;)V

    goto :goto_34

    :cond_31
    invoke-direct {p0, p3, v0, p1}, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz/ahm;Lcom/bytedance/adsdk/ahm/rz/rz;Landroid/graphics/Canvas;)V

    :goto_34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf;->xh:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->uq()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
