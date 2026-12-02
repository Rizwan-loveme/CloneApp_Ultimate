.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:I

.field private ib:I

.field private jw:Lcom/bytedance/sdk/openadsdk/core/at/rz;

.field private kgy:I

.field private owk:I

.field private sa:I

.field private xxq:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->ax:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->owk:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->kgy(Landroid/content/Context;)V

    return-void
.end method

.method private kgy(Landroid/content/Context;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/rz;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/at/rz;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->jw:Lcom/bytedance/sdk/openadsdk/core/at/rz;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 9

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy()Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->jw:Lcom/bytedance/sdk/openadsdk/core/at/rz;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->kgy:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->ax:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->owk:I

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->ib:I

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->sa:I

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->xxq:F

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(IIIIIF)V

    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_180

    goto/16 :goto_12c

    :sswitch_11
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_12c

    :cond_1b
    const/16 v2, 0x15

    goto/16 :goto_12c

    :sswitch_1f
    const-string v0, "downtime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_12c

    :cond_29
    const/16 v2, 0x14

    goto/16 :goto_12c

    :sswitch_2d
    const-string v0, "barRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_12c

    :cond_37
    const/16 v2, 0x13

    goto/16 :goto_12c

    :sswitch_3b
    const-string v0, "barHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_12c

    :cond_45
    const/16 v2, 0x12

    goto/16 :goto_12c

    :sswitch_49
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_12c

    :cond_53
    const/16 v2, 0x11

    goto/16 :goto_12c

    :sswitch_57
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto/16 :goto_12c

    :cond_61
    const/16 v2, 0x10

    goto/16 :goto_12c

    :sswitch_65
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    goto/16 :goto_12c

    :cond_6f
    const/16 v2, 0xf

    goto/16 :goto_12c

    :sswitch_73
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7d

    goto/16 :goto_12c

    :cond_7d
    const/16 v2, 0xe

    goto/16 :goto_12c

    :sswitch_81
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    goto/16 :goto_12c

    :cond_8b
    const/16 v2, 0xd

    goto/16 :goto_12c

    :sswitch_8f
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    goto/16 :goto_12c

    :cond_99
    const/16 v2, 0xc

    goto/16 :goto_12c

    :sswitch_9d
    const-string v0, "topBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    goto/16 :goto_12c

    :cond_a7
    const/16 v2, 0xb

    goto/16 :goto_12c

    :sswitch_ab
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto/16 :goto_12c

    :cond_b5
    const/16 v2, 0xa

    goto/16 :goto_12c

    :sswitch_b9
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c3

    goto/16 :goto_12c

    :cond_c3
    const/16 v2, 0x9

    goto/16 :goto_12c

    :sswitch_c7
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto/16 :goto_12c

    :cond_d1
    const/16 v2, 0x8

    goto/16 :goto_12c

    :sswitch_d5
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_de

    goto :goto_12c

    :cond_de
    const/4 v2, 0x7

    goto :goto_12c

    :sswitch_e0
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    goto :goto_12c

    :cond_e9
    const/4 v2, 0x6

    goto :goto_12c

    :sswitch_eb
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f4

    goto :goto_12c

    :cond_f4
    const/4 v2, 0x5

    goto :goto_12c

    :sswitch_f6
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ff

    goto :goto_12c

    :cond_ff
    const/4 v2, 0x4

    goto :goto_12c

    :sswitch_101
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    goto :goto_12c

    :cond_10a
    const/4 v2, 0x3

    goto :goto_12c

    :sswitch_10c
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_115

    goto :goto_12c

    :cond_115
    const/4 v2, 0x2

    goto :goto_12c

    :sswitch_117
    const-string v0, "bottomBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    goto :goto_12c

    :cond_120
    const/4 v2, 0x1

    goto :goto_12c

    :sswitch_122
    const-string v0, "barWidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    goto :goto_12c

    :cond_12b
    move v2, v1

    :goto_12c
    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1da

    goto :goto_172

    :pswitch_131
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->kgy:I

    return-void

    :pswitch_138
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->xxq:F

    return-void

    :pswitch_146
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->sa:I

    return-void

    :pswitch_153
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_172

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->ax:I

    return-void

    :pswitch_160
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->jw:Lcom/bytedance/sdk/openadsdk/core/at/rz;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_166
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_172

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->owk:I

    :cond_172
    :goto_172
    return-void

    :pswitch_173
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->ib:I

    return-void

    :sswitch_data_180
    .sparse-switch
        -0x690caa8d -> :sswitch_122
        -0x64e9e6d6 -> :sswitch_117
        -0x5ec185dd -> :sswitch_10c
        -0x495b371b -> :sswitch_101
        -0x495b371a -> :sswitch_f6
        -0x3f826a28 -> :sswitch_eb
        -0x3f64d1ca -> :sswitch_e0
        -0x3e80e37c -> :sswitch_d5
        -0x3cdd7259 -> :sswitch_c7
        -0x3bd2c532 -> :sswitch_b9
        -0x3468fa43 -> :sswitch_ab
        -0x33228740 -> :sswitch_9d
        -0x2bc67c59 -> :sswitch_8f
        -0x1ebe99c5 -> :sswitch_81
        0x36452d -> :sswitch_73
        0x6234eff -> :sswitch_65
        0xb3f60d1 -> :sswitch_57
        0x174277fb -> :sswitch_49
        0x2da85f1a -> :sswitch_3b
        0x3e7e3a85 -> :sswitch_2d
        0x551e566f -> :sswitch_1f
        0x7dd4813d -> :sswitch_11
    .end sparse-switch

    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_173
        :pswitch_166
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_153
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_160
        :pswitch_146
        :pswitch_138
        :pswitch_131
        :pswitch_160
    .end packed-switch
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;)V

    return-object v0
.end method
