.class public abstract Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/muf;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/uxe;


# static fields
.field private static final ay:Landroid/view/View$OnTouchListener;

.field private static final ioy:Landroid/view/View$OnClickListener;


# instance fields
.field private ahm:F

.field protected at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

.field protected ct:F

.field protected dg:Z

.field protected fi:I

.field private fpp:F

.field protected gf:I

.field private gm:Lcom/bytedance/sdk/component/utils/lqi;

.field private kgy:F

.field protected kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

.field protected noq:F

.field protected nu:Landroid/content/Context;

.field protected ra:I

.field protected rz:F

.field private sx:F

.field protected twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

.field um:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

.field protected uq:F

.field protected vs:Landroid/view/View;

.field protected xh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;

.field protected yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ay:Landroid/view/View$OnTouchListener;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ioy:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->rz:F

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->uq:F

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ct:F

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->noq:F

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->rz:F

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gf:I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->uq:F

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ra:I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ct:F

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo:I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->noq:F

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi:I

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result p1

    if-lez p1, :cond_f3

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo:I

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi:I

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gf:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gf:I

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ra:I

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ra:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->nu()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_98
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq()F

    move-result p3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(F)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->yo()F

    move-result p3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kgy(F)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->ahm(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ahm(F)V

    goto :goto_98

    :cond_f3
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kus()D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_101

    const/4 p1, 0x1

    goto :goto_102

    :cond_101
    const/4 p1, 0x0

    :goto_102
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->dg:Z

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->um:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    return-void
.end method

.method private ahm(Ljava/lang/String;)Ljava/util/List;
    .registers 9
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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_38

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x28

    if-ne v5, v6, :cond_1c

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_35

    :cond_1c
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x29

    if-ne v5, v6, :cond_35

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_35

    if-eqz v3, :cond_35

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    move v3, v0

    :cond_35
    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_38
    return-object p0
.end method

.method private kgy()V
    .registers 4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6a

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3b

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gm:Lcom/bytedance/sdk/component/utils/lqi;

    if-nez v0, :cond_24

    new-instance v0, Lcom/bytedance/sdk/component/utils/lqi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/lqi;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gm:Lcom/bytedance/sdk/component/utils/lqi;

    :cond_24
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$4;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p0

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vs()I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gm()I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpp()Lorg/json/JSONObject;

    return-void

    :cond_3b
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6a

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gm:Lcom/bytedance/sdk/component/utils/lqi;

    if-nez v0, :cond_51

    new-instance v0, Lcom/bytedance/sdk/component/utils/lqi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/utils/lqi;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gm:Lcom/bytedance/sdk/component/utils/lqi;

    :cond_51
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$5;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p0

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->xh()I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ay()I

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->um()Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->sx()Lorg/json/JSONObject;

    :cond_6a
    :goto_6a
    return-void
.end method

.method private kgy(Ljava/util/List;)[Landroid/graphics/drawable/Drawable;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_75

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "linear-gradient"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_72

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    new-array v5, v4, [I

    move v6, v1

    :goto_3a
    if-ge v6, v4, :cond_4d

    add-int/lit8 v7, v6, 0x1

    aget-object v8, v3, v7

    const/4 v9, 0x7

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v8

    aput v8, v5, v6

    move v6, v7

    goto :goto_3a

    :cond_4d
    aget-object v3, v3, v1

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v3

    invoke-virtual {p0, v3, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vs()F

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aput-object v3, v0, v4

    :cond_72
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_75
    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->xh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;->ahm()V

    :cond_7
    return-void
.end method

.method public ahm(Landroid/view/View;)V
    .registers 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    if-nez p0, :cond_5

    goto :goto_1d

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wn()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const v0, 0x7d06ffdc

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public ct()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->ft()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x0

    return p0
.end method

.method public fi()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sa()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x1

    return p0
.end method

.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getBeginInvisibleAndShow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->dg:Z

    return p0
.end method

.method public getClickArea()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->ft()I

    move-result p0

    return p0
.end method

.method public getDrawable()Landroid/graphics/drawable/GradientDrawable;
    .registers 1

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object p0
.end method

.method public getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object p0

    return-object p0
.end method

.method public getDynamicHeight()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi:I

    return p0
.end method

.method public getDynamicLayoutBrickValue()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p0

    if-nez p0, :cond_d

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p0

    return-object p0
.end method

.method public getDynamicWidth()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo:I

    return p0
.end method

.method public getImageObjectFit()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->dpp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMarqueeValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fpp:F

    return p0
.end method

.method public getMutilBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vrj()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/\\*.*\\*/"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Ljava/util/List;)[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1b} :catch_1c

    return-object v0

    :catch_1c
    move-exception p0

    const-string v0, "XOs5uBaoYMuiS9RWiwOvPVXqCYcCq2jFjE8="

    const/16 v1, 0x18a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX"

    const-string v3, "f/cjlA61auWBWdJqhRWnLU8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRippleValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy:F

    return p0
.end method

.method public getShineValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm:F

    return p0
.end method

.method public getStretchValue()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->sx:F

    return p0
.end method

.method public kgy(ZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 19

    move-object/from16 v1, p0

    const-string v2, "XOs5twK/YsCSRcJTiDWyKUzvL5kG"

    const-string v3, "f/cjlA61auWBWdJqhRWnLU8="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX"

    const-string v0, ","

    const-string v5, "%"

    iget-object v6, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vrj()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v6, :cond_102

    :try_start_1c
    iget-object v6, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vrj()Ljava/lang/String;

    move-result-object v6

    const-string v11, "("

    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v10

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v11, "rgba"

    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_84

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v6, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v11, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v10

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v5

    aget-object v11, v0, v8

    invoke-static {v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v11

    filled-new-array {v5, v11}, [I

    move-result-object v5

    :goto_7f
    move-object v11, v5

    move-object v5, v0

    goto :goto_a3

    :catch_82
    move-exception v0

    goto :goto_f6

    :cond_84
    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v5, v0, v10

    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v5

    aget-object v11, v0, v8

    invoke-virtual {v11, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v11

    filled-new-array {v5, v11}, [I

    move-result-object v5
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_a2} :catch_82

    goto :goto_7f

    :goto_a3
    :try_start_a3
    const-string v0, "linear-gradient("

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v10

    const-string v12, "deg"

    invoke-virtual {v6, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    const-wide v14, 0x406c200000000000L    # 225.0

    cmpl-double v0, v12, v14

    if-lez v0, :cond_d9

    const-wide v14, 0x4073b00000000000L    # 315.0

    cmpg-double v0, v12, v14

    if-gez v0, :cond_d9

    aget v0, v11, v10

    aget v6, v11, v9

    aput v6, v11, v10

    aput v0, v11, v9
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_d2} :catch_d3

    goto :goto_d9

    :catch_d3
    move-exception v0

    const/16 v6, 0x135

    :try_start_d6
    invoke-static {v0, v4, v3, v2, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d9
    :goto_d9
    aget-object v0, v5, v9

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v6, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vs()F

    move-result v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_f5} :catch_82

    return-object v0

    :goto_f6
    const/16 v5, 0x13d

    invoke-static {v0, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getMutilBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_102

    return-object v0

    :cond_102
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vs()F

    move-result v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    const/4 v4, 0x0

    if-gez v3, :cond_17e

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->vg()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v3

    iget-object v5, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v6, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->bmz()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v5

    iget-object v6, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v11, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->ikw()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v6, v11}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v6

    iget-object v11, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v12, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->uxe()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v11, v12}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v11

    const/16 v12, 0x8

    new-array v12, v12, [F

    cmpl-float v13, v3, v4

    if-lez v13, :cond_15f

    aput v3, v12, v9

    aput v3, v12, v10

    :cond_15f
    cmpl-float v3, v5, v4

    if-lez v3, :cond_168

    aput v5, v12, v8

    const/4 v3, 0x3

    aput v5, v12, v3

    :cond_168
    cmpl-float v3, v6, v4

    if-lez v3, :cond_172

    const/4 v3, 0x4

    aput v6, v12, v3

    const/4 v3, 0x5

    aput v6, v12, v3

    :cond_172
    cmpl-float v3, v11, v4

    if-lez v3, :cond_17b

    const/4 v3, 0x6

    aput v11, v12, v3

    aput v11, v12, v7

    :cond_17b
    invoke-virtual {v0, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_17e
    if-eqz p1, :cond_185

    invoke-static/range {p2 .. p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_18b

    :cond_185
    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->wy()I

    move-result v3

    :goto_18b
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->xh()F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1af

    iget-object v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->xh()F

    move-result v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->dg()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1e5

    :cond_1af
    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v3

    if-lez v3, :cond_1e5

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v3

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->dg()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v3, 0x32

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    const-string v4, "video-vd"

    invoke-static {v3, v4}, Lyk4;->C(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e5

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fpp;

    float-to-int v2, v2

    iget-object v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->um()I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/fpp;-><init>(II)V

    :cond_1e5
    :goto_1e5
    return-object v0
.end method

.method public kgy(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable$Orientation;
    .registers 5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    const/16 p1, 0x5a

    if-gt p0, p1, :cond_17

    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-object p0

    :cond_17
    const/16 p1, 0xb4

    if-gt p0, p1, :cond_1e

    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-object p0

    :cond_1e
    const/16 p1, 0x10e

    if-gt p0, p1, :cond_25

    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-object p0

    :cond_25
    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    const-string p1, "XOs5uhG1fcaUQ9hT"

    const/16 v0, 0x1d9

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX"

    const-string v2, "f/cjlA61auWBWdJqhRWnLU8="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    return-object p0
.end method

.method public kgy(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    if-eqz p2, :cond_1c

    array-length p0, p2

    if-nez p0, :cond_6

    goto :goto_1c

    :cond_6
    array-length p0, p2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_16

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, 0x0

    aget p1, p2, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0

    :cond_16
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object p0

    :cond_1c
    :goto_1c
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object p0
.end method

.method public kgy(Landroid/graphics/Bitmap;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;
    .registers 3

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/kgy;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/kgy;-><init>(Landroid/graphics/Bitmap;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ahm;)V

    return-object p0
.end method

.method public kgy(Landroid/view/View;)V
    .registers 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v1

    if-eqz v1, :cond_52

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->sx:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->mw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->gm:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->ay:I

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget p0, Lcom/bytedance/sdk/component/adexpress/dynamic/kgy;->ioy:I

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_52
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->mw()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7d06ffdd

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7d06ffdb

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7d06ffda

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7d06ffd9

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b2

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->fpz()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->jpc()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7d06ffd3

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v0, 0x7d06ffd4

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_b2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_b2} :catch_b3

    :cond_b2
    return-void

    :catch_b3
    move-exception p0

    const-string p1, "WuoptgyxZMiOftZa"

    const/16 v0, 0xe4

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6QxVe8gnACqYMKX"

    const-string v2, "f/cjlA61auWBWdJqhRWnLU8="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public noq()V
    .registers 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo:I

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ra:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->gf:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->yo()V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->um:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p1, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;Landroid/view/View;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->um:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    iget-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->vs:Landroid/view/View;

    if-nez p4, :cond_a

    goto :goto_b

    :cond_a
    move-object p0, p4

    :goto_b
    invoke-virtual {p3, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    return-void
.end method

.method public rz()Z
    .registers 1

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/uxe;->gf()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->noq()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->uq()Z

    const/4 p0, 0x1

    return p0
.end method

.method public setMarqueeValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fpp:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRippleValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShineValue(F)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setShouldInvisible(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->dg:Z

    return-void
.end method

.method public setStretchValue(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->sx:F

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->um:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/rz;->kgy(Landroid/view/View;F)V

    return-void
.end method

.method public uq()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->vs:Landroid/view/View;

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ct()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    goto :goto_1c

    :cond_18
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ay:Landroid/view/View$OnTouchListener;

    sget-object v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ioy:Landroid/view/View$OnClickListener;

    :goto_1c
    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3c

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ahm/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_37

    const/4 v3, 0x3

    if-ne v1, v3, :cond_33

    goto :goto_37

    :cond_33
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3c

    :cond_37
    :goto_37
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ioy:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3c
    :goto_3c
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kgy(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0
.end method

.method public yo()V
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->fi()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->vs:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, p0

    :cond_c
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->twf:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sa()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;-><init>(Landroid/view/View;Ljava/util/List;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->xh:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/ahm;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
