.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:Lcom/bytedance/adsdk/ugeno/yoga/ct;

.field private ib:Lcom/bytedance/adsdk/ugeno/yoga/noq;

.field private jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

.field private owk:Lcom/bytedance/adsdk/ugeno/yoga/kus;

.field private sa:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

.field private xxq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/ct;->rz:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ax:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->owk:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ib:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->ct:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->sa:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xxq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic dg(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wl:F

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->tp:F

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic gm(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$3;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic kus(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic sx(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic um(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic vs(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ax:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ct;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->owk:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/kus;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ib:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/noq;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->sa:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/kgy;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xxq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->rz(Lcom/bytedance/adsdk/ugeno/yoga/kgy;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Z)V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->rz()Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dta:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ftg:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p1, v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_1e

    :cond_19
    :goto_19
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1e
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->tp:F

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setCornerRadius(F)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->noq(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->yo(F)V

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->fi(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-eqz v2, :cond_49

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V

    :cond_49
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    :goto_15
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_6c

    goto :goto_45

    :sswitch_f
    const-string v0, "justifyContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_45

    :cond_18
    const/4 v1, 0x4

    goto :goto_45

    :sswitch_1a
    const-string v0, "flexWrap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_45

    :cond_23
    const/4 v1, 0x3

    goto :goto_45

    :sswitch_25
    const-string v0, "alignContent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_45

    :cond_2e
    const/4 v1, 0x2

    goto :goto_45

    :sswitch_30
    const-string v0, "flexDirection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_45

    :cond_39
    const/4 v1, 0x1

    goto :goto_45

    :sswitch_3b
    const-string v0, "alignItems"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    packed-switch v1, :pswitch_data_82

    return-void

    :pswitch_49
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/yoga/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/noq;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ib:Lcom/bytedance/adsdk/ugeno/yoga/noq;

    return-void

    :pswitch_50
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/yoga/kus;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kus;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->owk:Lcom/bytedance/adsdk/ugeno/yoga/kus;

    return-void

    :pswitch_57
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->xxq:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-void

    :pswitch_5e
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/yoga/ct;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/ct;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ax:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-void

    :pswitch_65
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/yoga/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->sa:Lcom/bytedance/adsdk/ugeno/yoga/kgy;

    return-void

    :sswitch_data_6c
    .sparse-switch
        -0x3f600445 -> :sswitch_3b
        -0x3a1ff07a -> :sswitch_30
        -0x2cdbca4c -> :sswitch_25
        0x67f69fe3 -> :sswitch_1a
        0x6ee75fc9 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_50
        :pswitch_49
    .end packed-switch
.end method

.method public kus()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->gf:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->jpc:F

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ikw:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ft:F

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_1a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->rz:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wy:F

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_27
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uf:F

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_34
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj:Z

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/uq;->uq:Lcom/bytedance/adsdk/ugeno/yoga/uq;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg:F

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->ahm(Lcom/bytedance/adsdk/ugeno/yoga/uq;F)V

    :cond_41
    return-void
.end method

.method public synthetic ra()Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->uq()Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;

    move-result-object p0

    return-object p0
.end method

.method public rz()Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->jw:Lcom/bytedance/adsdk/ugeno/yoga/ra;

    return-object v0
.end method

.method public uq()Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    return-object v0
.end method

.method public wy()V
    .registers 12

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gbb:Z

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$1;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    return-void

    :cond_19
    new-instance v7, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v7, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    new-instance v10, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;

    invoke-direct {v10, p0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy$2;-><init>(Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Landroid/widget/ImageView;IILcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dta:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ftg:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v1, :cond_4b

    goto :goto_4f

    :cond_4b
    invoke-virtual {v7, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_54

    :cond_4f
    :goto_4f
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_54
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->tp:F

    invoke-virtual {v7, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setCornerRadius(F)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/twf;->rz:Lcom/bytedance/adsdk/ugeno/yoga/twf;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/yoga/twf;->kgy()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->noq(F)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->yo(F)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->fi(F)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    if-eqz v2, :cond_7f

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v2, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;)V

    :cond_7f
    return-void
.end method

.method public xrn()Lcom/bytedance/adsdk/ugeno/yoga/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/kgy;->ax:Lcom/bytedance/adsdk/ugeno/yoga/ct;

    return-object p0
.end method
