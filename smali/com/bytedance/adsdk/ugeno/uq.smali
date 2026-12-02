.class public Lcom/bytedance/adsdk/ugeno/uq;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/yo/ahm;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private any:I

.field private ax:Ljava/lang/String;

.field private fv:Lorg/json/JSONArray;

.field private ib:Z

.field private jw:Ljava/lang/String;

.field private kt:Z

.field private mv:F

.field private owk:Z

.field private pm:F

.field private rlc:F

.field private sa:F

.field private vw:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private wn:F

.field private xxq:F

.field private ywg:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->owk:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ib:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uq;->sa:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uq;->xxq:F

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uq;->jw:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->kt:Z

    const-string p1, "#666666"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ywg:I

    const-string p1, "#ffffff"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->any:I

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uq;->fv:Lorg/json/JSONArray;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_f

    goto/16 :goto_9c

    :cond_f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->pm:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->rlc:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->wn:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->kt:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->any:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ywg:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->jw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->owk:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->mv:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ib:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->xxq:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->kt:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    const/4 v0, 0x0

    :goto_5f
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uq;->fv:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_91

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uq;->vw:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uq;->fv:Lorg/json/JSONArray;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f

    :cond_91
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uq;->ib:Z

    if-eqz v0, :cond_9c

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz()V

    :cond_9c
    :goto_9c
    return-void
.end method

.method public kgy()Landroid/view/View;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/ahm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/yo/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->vw:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_13c

    goto/16 :goto_c4

    :sswitch_19
    const-string v0, "dataList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto/16 :goto_c4

    :cond_23
    const/16 v2, 0xd

    goto/16 :goto_c4

    :sswitch_27
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto/16 :goto_c4

    :cond_31
    const/16 v2, 0xc

    goto/16 :goto_c4

    :sswitch_35
    const-string v0, "indicatorSelectedColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto/16 :goto_c4

    :cond_3f
    const/16 v2, 0xb

    goto/16 :goto_c4

    :sswitch_43
    const-string v0, "pageMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto/16 :goto_c4

    :cond_4d
    const/16 v2, 0xa

    goto/16 :goto_c4

    :sswitch_51
    const-string v0, "pageCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    goto/16 :goto_c4

    :cond_5b
    const/16 v2, 0x9

    goto/16 :goto_c4

    :sswitch_5f
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    goto/16 :goto_c4

    :cond_69
    const/16 v2, 0x8

    goto/16 :goto_c4

    :sswitch_6d
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    goto :goto_c4

    :cond_76
    const/4 v2, 0x7

    goto :goto_c4

    :sswitch_78
    const-string v0, "previousMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_81

    goto :goto_c4

    :cond_81
    const/4 v2, 0x6

    goto :goto_c4

    :sswitch_83
    const-string v0, "indicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8c

    goto :goto_c4

    :cond_8c
    const/4 v2, 0x5

    goto :goto_c4

    :sswitch_8e
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_97

    goto :goto_c4

    :cond_97
    const/4 v2, 0x4

    goto :goto_c4

    :sswitch_99
    const-string v0, "effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a2

    goto :goto_c4

    :cond_a2
    const/4 v2, 0x3

    goto :goto_c4

    :sswitch_a4
    const-string v0, "nextMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ad

    goto :goto_c4

    :cond_ad
    const/4 v2, 0x2

    goto :goto_c4

    :sswitch_af
    const-string v0, "indicatorColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b8

    goto :goto_c4

    :cond_b8
    move v2, v1

    goto :goto_c4

    :sswitch_ba
    const-string v0, "delayStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c3

    goto :goto_c4

    :cond_c3
    const/4 v2, 0x0

    :goto_c4
    const/4 p1, 0x0

    packed-switch v2, :pswitch_data_176

    :goto_c8
    return-void

    :pswitch_c9
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/ahm;->kgy(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->fv:Lorg/json/JSONArray;

    return-void

    :pswitch_d3
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ib:Z

    return-void

    :pswitch_da
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->any:I

    return-void

    :pswitch_e1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->pm:F

    return-void

    :pswitch_ee
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->mv:F

    return-void

    :pswitch_f7
    const/high16 p1, 0x43fa0000    # 500.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->xxq:F

    return-void

    :pswitch_100
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->owk:Z

    return-void

    :pswitch_107
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->rlc:F

    return-void

    :pswitch_114
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->kt:Z

    return-void

    :pswitch_11b
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/uq;->ax:Ljava/lang/String;

    return-void

    :pswitch_11e
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/uq;->jw:Ljava/lang/String;

    return-void

    :pswitch_121
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->wn:F

    return-void

    :pswitch_12e
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->ywg:I

    return-void

    :pswitch_135
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uq;->sa:F

    return-void

    :sswitch_data_13c
    .sparse-switch
        -0x62d26b61 -> :sswitch_ba
        -0x5dec0d6c -> :sswitch_af
        -0x56a0457f -> :sswitch_a4
        -0x4dd9466f -> :sswitch_99
        -0x395ff881 -> :sswitch_8e
        -0x2a7041f1 -> :sswitch_83
        -0xc0b287b -> :sswitch_78
        0x32c6a4 -> :sswitch_6d
        0x6890047 -> :sswitch_5f
        0x33223fc0 -> :sswitch_51
        0x416f6d1d -> :sswitch_43
        0x4757b7b9 -> :sswitch_35
        0x55cdf963 -> :sswitch_27
        0x6a9f2f68 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_135
        :pswitch_12e
        :pswitch_121
        :pswitch_11e
        :pswitch_11b
        :pswitch_114
        :pswitch_107
        :pswitch_100
        :pswitch_f7
        :pswitch_ee
        :pswitch_e1
        :pswitch_da
        :pswitch_d3
        :pswitch_c9
    .end packed-switch
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method
