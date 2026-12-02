.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm/ahm;
.implements Lcom/bytedance/adsdk/ugeno/kgy/yo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;,
        Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

.field private final kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/bytedance/adsdk/ugeno/yoga/ra;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Lcom/bytedance/adsdk/ugeno/ct;

.field private uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/nu;->kgy()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Ljava/lang/Object;)V

    new-instance p2, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;-><init>()V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/yo;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-static {p2, p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;Lcom/bytedance/adsdk/ugeno/yoga/ra;Landroid/view/View;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V
    .registers 3

    const/4 p0, -0x1

    if-ne p2, p0, :cond_9

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->yo(F)V

    return-void

    :cond_9
    const/4 p0, -0x2

    if-ne p2, p0, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ct()V

    return-void

    :cond_10
    int-to-float p0, p2

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq(F)V

    return-void
.end method

.method private kgy(II)V
    .registers 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p2, v2, :cond_1a

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    int-to-float v4, v1

    invoke-virtual {v3, v4}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq(F)V

    :cond_1a
    if-ne p1, v2, :cond_22

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    int-to-float v3, v0

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq(F)V

    :cond_22
    const/high16 v2, -0x80000000

    if-ne p2, v2, :cond_2c

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->nu(F)V

    :cond_2c
    if-ne p1, v2, :cond_34

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ra(F)V

    :cond_34
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, p1, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(FF)V

    return-void
.end method

.method private kgy(Landroid/view/View;Z)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    if-nez v0, :cond_b

    goto :goto_39

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result v3

    if-ge v2, v3, :cond_27

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(I)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    goto :goto_27

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_27
    :goto_27
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_39

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p0, p1, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(FF)V
    :try_end_39
    .catchall {:try_start_0 .. :try_end_39} :catchall_39

    :catchall_39
    :cond_39
    :goto_39
    return-void
.end method

.method public static kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;Lcom/bytedance/adsdk/ugeno/yoga/ra;Landroid/view/View;)V
    .registers 10

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/rz;)V

    :cond_14
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_45

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_45

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {p1, p2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    sget-object p2, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_45
    const/4 p2, 0x0

    :goto_46
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_1c7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_70

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/kgy;)V

    goto/16 :goto_1c3

    :cond_70
    if-nez v0, :cond_7f

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/kgy;)V

    goto/16 :goto_1c3

    :cond_7f
    const/16 v3, 0x9

    if-ne v0, v3, :cond_90

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/kgy;)V

    goto/16 :goto_1c3

    :cond_90
    const/16 v3, 0x19

    if-ne v0, v3, :cond_99

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->at(F)V

    goto/16 :goto_1c3

    :cond_99
    const/16 v3, 0x8

    if-ne v0, v3, :cond_ac

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz()V

    goto/16 :goto_1c3

    :cond_a7
    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(F)V

    goto/16 :goto_1c3

    :cond_ac
    if-ne v0, v1, :cond_bb

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ct;)V

    goto/16 :goto_1c3

    :cond_bb
    const/4 v3, 0x6

    if-ne v0, v3, :cond_c3

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(F)V

    goto/16 :goto_1c3

    :cond_c3
    const/4 v3, 0x7

    if-ne v0, v3, :cond_cb

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(F)V

    goto/16 :goto_1c3

    :cond_cb
    const/16 v3, 0x10

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-ne v0, v3, :cond_ec

    cmpl-float v0, v2, v6

    if-nez v0, :cond_de

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->yo(F)V

    goto/16 :goto_1c3

    :cond_de
    cmpl-float v0, v2, v4

    if-nez v0, :cond_e7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ct()V

    goto/16 :goto_1c3

    :cond_e7
    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq(F)V

    goto/16 :goto_1c3

    :cond_ec
    const/16 v3, 0x12

    if-ne v0, v3, :cond_f7

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_f7
    const/4 v3, 0x3

    if-ne v0, v3, :cond_107

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/noq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/noq;)V

    goto/16 :goto_1c3

    :cond_107
    const/16 v3, 0x11

    if-ne v0, v3, :cond_112

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_112
    const/16 v3, 0x14

    if-ne v0, v3, :cond_11d

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_11d
    const/16 v3, 0x13

    if-ne v0, v3, :cond_128

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_128
    const/16 v3, 0x1c

    if-ne v0, v3, :cond_131

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->gf(F)V

    goto/16 :goto_1c3

    :cond_131
    const/16 v3, 0x1b

    if-ne v0, v3, :cond_13a

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->fi(F)V

    goto/16 :goto_1c3

    :cond_13a
    const/16 v3, 0x16

    if-ne v0, v3, :cond_145

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_145
    const/16 v3, 0x15

    if-ne v0, v3, :cond_150

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_150
    const/16 v3, 0x18

    if-ne v0, v3, :cond_15b

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto/16 :goto_1c3

    :cond_15b
    const/16 v3, 0x17

    if-ne v0, v3, :cond_165

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto :goto_1c3

    :cond_165
    const/16 v3, 0xb

    if-ne v0, v3, :cond_16f

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto :goto_1c3

    :cond_16f
    const/16 v3, 0xa

    if-ne v0, v3, :cond_179

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto :goto_1c3

    :cond_179
    const/16 v3, 0xd

    if-ne v0, v3, :cond_183

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto :goto_1c3

    :cond_183
    const/16 v3, 0xc

    if-ne v0, v3, :cond_18d

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    goto :goto_1c3

    :cond_18d
    const/16 v3, 0xe

    if-ne v0, v3, :cond_19d

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/twf;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/twf;)V

    goto :goto_1c3

    :cond_19d
    const/16 v3, 0xf

    if-ne v0, v3, :cond_1b5

    cmpl-float v0, v2, v6

    if-nez v0, :cond_1a9

    invoke-virtual {p1, v5}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ct(F)V

    goto :goto_1c3

    :cond_1a9
    cmpl-float v0, v2, v4

    if-nez v0, :cond_1b1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq()V

    goto :goto_1c3

    :cond_1b1
    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq(F)V

    goto :goto_1c3

    :cond_1b5
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1c3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/kus;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/kus;)V

    :cond_1c3
    :goto_1c3
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_46

    :cond_1c7
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)V
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)V

    return-void

    :cond_e
    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, p0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(FF)V

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;FF)V
    .registers 10

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ra()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4f

    if-eq v0, p0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_13

    goto :goto_7c

    :cond_13
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq()F

    move-result v1

    add-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->yo()F

    move-result v2

    add-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->fi()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->gf()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4f
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result v1

    const/4 v2, 0x0

    :goto_54
    if-ge v2, v1, :cond_7c

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v3

    invoke-direct {p0, v3, p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;FF)V

    goto :goto_79

    :cond_64
    instance-of v3, v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-nez v3, :cond_79

    invoke-virtual {p1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->noq()F

    move-result v4

    add-float/2addr v4, p2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->yo()F

    move-result v5

    add-float/2addr v5, p3

    invoke-direct {p0, v3, v4, v5}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;FF)V

    :cond_79
    :goto_79
    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_7c
    :goto_7c
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V
    .registers 3

    const/4 p0, -0x1

    if-ne p2, p0, :cond_9

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ct(F)V

    return-void

    :cond_9
    const/4 p0, -0x2

    if-ne p2, p0, :cond_10

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq()V

    return-void

    :cond_10
    int-to-float p0, p2

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->uq(F)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/yo;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/ahm;

    if-nez v0, :cond_71

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    return-void

    :cond_16
    instance-of p2, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-eqz p2, :cond_22

    move-object p2, p1

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object p2

    goto :goto_42

    :cond_22
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    goto :goto_37

    :cond_33
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/nu;->kgy()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object p2

    :goto_37
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Ljava/lang/Object;)V

    new-instance p3, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;

    invoke-direct {p3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;-><init>()V

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/yo;)V

    :goto_42
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-static {p3, p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;Lcom/bytedance/adsdk/ugeno/yoga/ra;Landroid/view/View;)V

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/16 v0, 0x8

    if-ne p3, v0, :cond_69

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p2, 0x900ff00

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_69
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    return-void

    :cond_71
    throw v1
.end method

.method public ahm(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    if-eqz v0, :cond_a

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public ahm(Landroid/view/View;I)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    return p0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(Landroid/graphics/Canvas;)V

    :cond_a
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getBorderRadius()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy()F

    move-result p0

    return p0
.end method

.method public getRipple()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getRipple()F

    move-result p0

    return p0
.end method

.method public getRubIn()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getRubIn()F

    move-result p0

    return p0
.end method

.method public getShine()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getShine()F

    move-result p0

    return p0
.end method

.method public getStretch()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getStretch()F

    move-result p0

    return p0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    return-object p0
.end method

.method public kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/ra;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    if-eqz v0, :cond_a

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public kgy(Landroid/view/View;I)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Landroid/graphics/Canvas;)V

    :cond_a
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 8

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/bytedance/adsdk/ugeno/ct;->noq()V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-nez p1, :cond_20

    sub-int p1, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    sub-int v1, p5, p3

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(II)V

    :cond_20
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;FF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_2d

    invoke-interface {p0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(IIII)V

    :cond_2d
    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-nez v0, :cond_b

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(II)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_34

    :cond_1d
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->fi()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->gf()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_34
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_3b

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->ct()V

    :cond_3b
    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(IIII)V

    :cond_a
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public removeAllViews()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_12

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_12

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public removeViewAt(I)V
    .registers 4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViews(II)V
    .registers 6

    move v0, p1

    :goto_1
    add-int v1, p1, p2

    if-ge v0, v1, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .registers 6

    move v0, p1

    :goto_1
    add-int v1, p1, p2

    if-ge v0, v1, :cond_10

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public rz(Landroid/view/View;I)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq(Landroid/view/View;I)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy(I)V

    return-void
.end method

.method public setBorderRadius(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy(F)V

    return-void
.end method

.method public setRipple(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ahm(F)V

    :cond_7
    return-void
.end method

.method public setRubIn(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ct(F)V

    :cond_7
    return-void
.end method

.method public setShine(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->rz(F)V

    :cond_7
    return-void
.end method

.method public setStretch(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->uq:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->uq(F)V

    :cond_7
    return-void
.end method

.method public uq(Landroid/view/View;I)V
    .registers 7

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :try_start_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const v1, 0x900ff00

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, -0x1

    if-nez p2, :cond_52

    if-eqz v2, :cond_6f

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)I

    move-result p2

    if-ne p2, v3, :cond_6f

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_6f

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    if-ge p2, v0, :cond_3b

    :try_start_2f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    goto :goto_4c

    :cond_3b
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;I)V

    :goto_4c
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)V

    return-void

    :cond_52
    const/16 v2, 0x8

    if-ne p2, v2, :cond_6f

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)I

    move-result p2

    if-eq p2, v3, :cond_6f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(I)Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ra;)V
    :try_end_6f
    .catchall {:try_start_2f .. :try_end_6f} :catchall_6f

    :catchall_6f
    :cond_6f
    return-void
.end method
