.class public Lcom/bytedance/adsdk/ugeno/ra/uq/rz;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field protected ax:Landroid/widget/ImageView$ScaleType;

.field protected ib:Ljava/lang/String;

.field private jw:F

.field protected kgy:Ljava/lang/String;

.field private kt:I

.field protected owk:Z

.field private sa:I

.field private xxq:F

.field private ywg:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ax:Landroid/widget/ImageView$ScaleType;

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->sa:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->xxq:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->jw:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kt:I

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ywg:F

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic dg(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->jw:F

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method private gf()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5d

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    if-eqz v0, :cond_43

    :try_start_1d
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->rz()Ljava/lang/String;

    move-result-object v1

    const-string v2, "raw"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_5d

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz v1, :cond_3d

    :try_start_31
    check-cast v2, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/fi/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageResource(I)V

    return-void

    :cond_3d
    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy(Landroid/widget/ImageView;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_31 .. :try_end_42} :catchall_5d

    return-void

    :cond_43
    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :try_start_4b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageResource(I)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5d} :catch_5d

    :catch_5d
    :catchall_5d
    :goto_5d
    return-void

    :cond_5e
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ra()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method private varargs kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2d

    :cond_3
    invoke-virtual {p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    if-eqz v0, :cond_2d

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->gf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2d

    :cond_19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2d
    :goto_2d
    return-void
.end method

.method private kus(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .registers 4

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_7c

    goto/16 :goto_66

    :sswitch_f
    const-string v0, "centerCrop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_66

    :cond_18
    const/4 v1, 0x7

    goto :goto_66

    :sswitch_1a
    const-string v0, "fitCenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_66

    :cond_23
    const/4 v1, 0x6

    goto :goto_66

    :sswitch_25
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_66

    :cond_2e
    const/4 v1, 0x5

    goto :goto_66

    :sswitch_30
    const-string v0, "fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_66

    :cond_39
    const/4 v1, 0x4

    goto :goto_66

    :sswitch_3b
    const-string v0, "centerInside"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto :goto_66

    :cond_44
    const/4 v1, 0x3

    goto :goto_66

    :sswitch_46
    const-string v0, "fitStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_66

    :cond_4f
    const/4 v1, 0x2

    goto :goto_66

    :sswitch_51
    const-string v0, "fitEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5a

    goto :goto_66

    :cond_5a
    const/4 v1, 0x1

    goto :goto_66

    :sswitch_5c
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_65

    goto :goto_66

    :cond_65
    const/4 v1, 0x0

    :goto_66
    packed-switch v1, :pswitch_data_9e

    return-object p0

    :pswitch_6a
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_6d
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_70
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_73
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_76
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_79
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :sswitch_data_7c
    .sparse-switch
        -0x514d33ab -> :sswitch_5c
        -0x4bf440f6 -> :sswitch_51
        -0x1f1fd52f -> :sswitch_46
        -0x144ecb4f -> :sswitch_3b
        0x18c11 -> :sswitch_30
        0x2eba90 -> :sswitch_25
        0x1f0a33c6 -> :sswitch_1a
        0x453ac885 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_76
        :pswitch_73
        :pswitch_70
        :pswitch_6d
        :pswitch_6a
        :pswitch_6d
        :pswitch_6a
    .end packed-switch
.end method

.method public static synthetic kus(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->xxq:F

    return p0
.end method

.method public static synthetic nu(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method private ra()V
    .registers 10

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->xxq:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1c

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$1;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    return-void

    :cond_1c
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    new-instance v8, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;

    invoke-direct {v8, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$2;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V

    invoke-interface/range {v2 .. v8}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Landroid/widget/ImageView;IILcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->owk:Z

    if-nez v0, :cond_4f

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->jw:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4e

    goto :goto_4f

    :cond_4e
    return-void

    :cond_4f
    :goto_4f
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$3;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic um(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic vs(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Lcom/bytedance/adsdk/ugeno/core/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ac:Lcom/bytedance/adsdk/ugeno/core/noq;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 4

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->gf()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ax:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->qdr:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBorderColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->tp:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setCornerRadius(F)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->xrn:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBorderWidth(F)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->sa:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_36

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_36
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kt:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_40

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setEraseEnabled(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ywg:F

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setEraseRadius(F)V

    return-void
.end method

.method public fi()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fi()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1e

    invoke-static {p0}, Lk3;->x(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, Lk3;->h(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p0

    invoke-static {p0}, Lk3;->r(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :cond_1e
    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->uq()Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/bytedance/adsdk/ugeno/fi/uq;->ahm(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c0

    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_d0

    goto/16 :goto_7f

    :sswitch_1a
    const-string v0, "imageBgBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_7f

    :cond_24
    const/16 v3, 0x8

    goto/16 :goto_7f

    :sswitch_28
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_7f

    :cond_31
    const/4 v3, 0x7

    goto :goto_7f

    :sswitch_33
    const-string v0, "erase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_7f

    :cond_3c
    const/4 v3, 0x6

    goto :goto_7f

    :sswitch_3e
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto :goto_7f

    :cond_47
    const/4 v3, 0x5

    goto :goto_7f

    :sswitch_49
    const-string v0, "isBgGaussianBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_7f

    :cond_52
    const/4 v3, 0x4

    goto :goto_7f

    :sswitch_54
    const-string v0, "eraseRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    goto :goto_7f

    :cond_5d
    const/4 v3, 0x3

    goto :goto_7f

    :sswitch_5f
    const-string v0, "imageBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_7f

    :cond_68
    const/4 v3, 0x2

    goto :goto_7f

    :sswitch_6a
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto :goto_7f

    :cond_73
    move v3, v1

    goto :goto_7f

    :sswitch_75
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7e

    goto :goto_7f

    :cond_7e
    move v3, v2

    :goto_7f
    const/high16 p1, -0x40800000    # -1.0f

    packed-switch v3, :pswitch_data_f6

    goto :goto_c0

    :pswitch_85
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->jw:F

    return-void

    :pswitch_8c
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->sa:I

    return-void

    :pswitch_93
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kt:I

    if-ne p1, v1, :cond_c0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz p0, :cond_c0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setEraseEnabled(Z)V

    return-void

    :pswitch_a5
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    return-void

    :pswitch_a8
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->owk:Z

    return-void

    :pswitch_af
    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ywg:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz p0, :cond_c0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setEraseRadius(F)V

    :cond_c0
    :goto_c0
    return-void

    :pswitch_c1
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->xxq:F

    return-void

    :pswitch_c8
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kus(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ax:Landroid/widget/ImageView$ScaleType;

    return-void

    nop

    :sswitch_data_d0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_75
        -0x6feea85c -> :sswitch_6a
        -0x345fd79e -> :sswitch_5f
        -0x30b32928 -> :sswitch_54
        -0x16313a4f -> :sswitch_49
        0x1bde4 -> :sswitch_3e
        0x5c492a6 -> :sswitch_33
        0x4f219128 -> :sswitch_28
        0x63d9eb87 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_c8
        :pswitch_c8
        :pswitch_c1
        :pswitch_af
        :pswitch_a8
        :pswitch_a5
        :pswitch_93
        :pswitch_8c
        :pswitch_85
    .end packed-switch
.end method

.method public kgy(Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->yo:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_30
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->yo:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p2, p1, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->ib:Ljava/lang/String;

    return-object p0
.end method

.method public uq()Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method

.method public vs(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->kgy:Ljava/lang/String;

    return-void
.end method

.method public yo()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->yo()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$4;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz$4;-><init>(Lcom/bytedance/adsdk/ugeno/ra/uq/rz;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
