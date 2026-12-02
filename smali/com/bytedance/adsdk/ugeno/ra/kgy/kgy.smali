.class public Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;
.super Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;


# instance fields
.field private any:I

.field private fv:Z

.field private ib:Ljava/lang/String;

.field private jw:Ljava/lang/String;

.field private kt:I

.field private mv:Z

.field private sa:Ljava/lang/String;

.field private xxq:Ljava/lang/String;

.field private ywg:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;-><init>(Landroid/content/Context;)V

    const-string p1, "row"

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->sa:Ljava/lang/String;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method private uq()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ib:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_26

    :cond_9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ib:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_1b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ib:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->kus(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_26

    :catchall_26
    :goto_26
    return-void

    :cond_27
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ib:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy$1;-><init>(Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ahm()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->uq()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public ahm(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->sa:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_4e

    goto :goto_45

    :sswitch_e
    const-string v1, "row"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_45

    :sswitch_15
    const-string v1, "row_reverse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, v2, v2, p1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_25
    const-string v1, "column"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, v2, p1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_35
    const-string v1, "column_reverse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_45
    :goto_45
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :sswitch_data_4e
    .sparse-switch
        -0x6a28e907 -> :sswitch_35
        -0x50c12caa -> :sswitch_25
        -0xc62c683 -> :sswitch_15
        0x1b9da -> :sswitch_e
    .end sparse-switch
.end method

.method public dta()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dta()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->mv:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->any:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->fv:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->af:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ywg:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;)V

    return-void

    :cond_1e
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->kt:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq(I)V

    :cond_23
    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_90

    goto :goto_5d

    :sswitch_11
    const-string v0, "highlightBackgroundImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_5d

    :cond_1a
    const/4 v3, 0x6

    goto :goto_5d

    :sswitch_1c
    const-string v0, "highlightBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto :goto_5d

    :cond_25
    const/4 v3, 0x5

    goto :goto_5d

    :sswitch_27
    const-string v0, "highlightImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    goto :goto_5d

    :cond_30
    const/4 v3, 0x4

    goto :goto_5d

    :sswitch_32
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto :goto_5d

    :cond_3b
    const/4 v3, 0x3

    goto :goto_5d

    :sswitch_3d
    const-string v0, "highlightedTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_46

    goto :goto_5d

    :cond_46
    const/4 v3, 0x2

    goto :goto_5d

    :sswitch_48
    const-string v0, "highlightTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto :goto_5d

    :cond_51
    move v3, v2

    goto :goto_5d

    :sswitch_53
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto :goto_5d

    :cond_5c
    move v3, v1

    :goto_5d
    packed-switch v3, :pswitch_data_ae

    return-void

    :pswitch_61
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->jw:Ljava/lang/String;

    return-void

    :pswitch_64
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->rz(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_73

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->af:Z

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ywg:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    goto :goto_7b

    :cond_73
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->kt:I

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->af:Z

    :goto_7b
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->fv:Z

    return-void

    :pswitch_7e
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->xxq:Ljava/lang/String;

    return-void

    :pswitch_81
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ib:Ljava/lang/String;

    return-void

    :pswitch_84
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->any:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->mv:Z

    return-void

    :pswitch_8d
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->sa:Ljava/lang/String;

    return-void

    :sswitch_data_90
    .sparse-switch
        -0x395ff881 -> :sswitch_53
        -0x3037341e -> :sswitch_48
        -0x634c0dd -> :sswitch_3d
        0x5faa95b -> :sswitch_32
        0x1d91fd07 -> :sswitch_27
        0x432ba381 -> :sswitch_1c
        0x437f1d79 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_84
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_64
        :pswitch_61
    .end packed-switch
.end method

.method public kus(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/uq;->ahm(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->ahm(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public tp()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->tp()V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->mv:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ax:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/kgy/kgy;->fv:Z

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->af:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vz:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;)V

    return-void

    :cond_1e
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq(I)V

    :cond_23
    return-void
.end method
