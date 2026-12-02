.class public Lcom/bytedance/sdk/openadsdk/core/at/rz;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:I

.field private at:F

.field private ct:I

.field private dg:F

.field private fi:I

.field private fpp:Landroid/content/Context;

.field private gf:I

.field protected kgy:Ljava/lang/String;

.field private kus:Z

.field private noq:I

.field private nu:F

.field private ra:Landroid/text/TextUtils$TruncateAt;

.field private rz:F

.field private sx:Z

.field private twf:I

.field private um:F

.field private uq:F

.field private vs:F

.field private xh:F

.field private yo:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ahm:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->uq:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->noq:I

    const v0, 0x800003

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fi:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->sx:Z

    return-void
.end method

.method private ahm(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x4642c5d0

    if-eq p0, v0, :cond_24

    const v0, -0x3df94319

    if-eq p0, v0, :cond_1e

    const v0, 0x2e3a85

    if-eq p0, v0, :cond_14

    goto :goto_2e

    :cond_14
    const-string p0, "bold"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const-string p0, "normal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_24
    const-string p0, "italic"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x2

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V
    .registers 3

    const/4 v0, 0x0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->nu:F

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setLineSpacing(FF)V

    return-void
.end method

.method private kgy(Ljava/lang/String;)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, -0x1

    sparse-switch p0, :sswitch_data_52

    goto :goto_44

    :sswitch_e
    const-string p0, "center_horizontal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_44

    :cond_17
    const/4 v2, 0x4

    goto :goto_44

    :sswitch_19
    const-string p0, "right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_44

    :cond_22
    move v2, v1

    goto :goto_44

    :sswitch_24
    const-string p0, "left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_44

    :cond_2d
    const/4 v2, 0x2

    goto :goto_44

    :sswitch_2f
    const-string p0, "center_vertical"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_44

    :cond_38
    move v2, v0

    goto :goto_44

    :sswitch_3a
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_44

    :cond_43
    const/4 v2, 0x0

    :goto_44
    packed-switch v2, :pswitch_data_68

    return v1

    :pswitch_48
    return v0

    :pswitch_49
    const/4 p0, 0x5

    return p0

    :pswitch_4b
    return v1

    :pswitch_4c
    const/16 p0, 0x10

    return p0

    :pswitch_4f
    const/16 p0, 0x11

    return p0

    :sswitch_data_52
    .sparse-switch
        -0x514d33ab -> :sswitch_3a
        -0x14c923e0 -> :sswitch_2f
        0x32a007 -> :sswitch_24
        0x677c21c -> :sswitch_19
        0x3f657e4e -> :sswitch_e
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_48
    .end packed-switch
.end method

.method private kgy(I)Landroid/graphics/Typeface;
    .registers 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p0, v0, :cond_d

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p1}, Lwe5;->f(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_d
    const/16 p0, 0x2bc

    if-lt p1, p0, :cond_14

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_14
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0
.end method

.method private rz(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;
    .registers 2

    const-string p0, "none"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    return-object p0
.end method

.method private rz(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V
    .registers 7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->nu:F

    const/high16 v1, 0x40400000    # 3.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_d

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setLineSpacing(FF)V

    return-void

    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz:F

    const v3, 0x3f99999a    # 1.2f

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->nu:F

    invoke-static {v0, p0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p0}, Lwe5;->x(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;I)V

    :cond_4b
    return-void
.end method

.method private uq(Ljava/lang/String;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_3a

    goto :goto_2c

    :sswitch_c
    const-string p0, "none"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_2c

    :cond_15
    const/4 v0, 0x2

    goto :goto_2c

    :sswitch_17
    const-string p0, "strikethrough"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_2c

    :cond_20
    const/4 v0, 0x1

    goto :goto_2c

    :sswitch_22
    const-string p0, "underline"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    const p0, 0x7fffffff

    packed-switch v0, :pswitch_data_48

    :pswitch_32
    return p0

    :pswitch_33
    const/16 p0, 0x10

    return p0

    :pswitch_36
    const/16 p0, 0x8

    return p0

    nop

    :sswitch_data_3a
    .sparse-switch
        -0x3d363934 -> :sswitch_22
        -0x39f7812d -> :sswitch_17
        0x33af38 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_36
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method

.method private uq(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->sx:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kus:Z

    if-eqz v0, :cond_1b

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->xh:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_12

    const v0, 0x3727c5ac    # 1.0E-5f

    :cond_12
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->vs:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->dg:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->twf:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1b
    return-void

    :cond_1c
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->xh:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->vs:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->dg:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->twf:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "null"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, ""

    goto :goto_1a

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy:Ljava/lang/String;

    :goto_1a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    const/4 v0, 0x1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz:F

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->uq:F

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;->setMinTextSize(F)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ahm:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fi:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->yo:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->noq:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->gf:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_4c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_4c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ra:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->nu:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_63

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->sx:Z

    if-eqz v0, :cond_60

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V

    goto :goto_63

    :cond_60
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V

    :cond_63
    :goto_63
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->at:F

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->uq(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz:F

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_82

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->um:F

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_82
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19c

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_19c

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_19e

    goto/16 :goto_f8

    :sswitch_23
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto/16 :goto_f8

    :cond_2d
    const/16 v3, 0x10

    goto/16 :goto_f8

    :sswitch_31
    const-string v0, "maxLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    goto/16 :goto_f8

    :cond_3b
    const/16 v3, 0xf

    goto/16 :goto_f8

    :sswitch_3f
    const-string v0, "minTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_49

    goto/16 :goto_f8

    :cond_49
    const/16 v3, 0xe

    goto/16 :goto_f8

    :sswitch_4d
    const-string v0, "ellipsis"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto/16 :goto_f8

    :cond_57
    const/16 v3, 0xd

    goto/16 :goto_f8

    :sswitch_5b
    const-string v0, "lines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_65

    goto/16 :goto_f8

    :cond_65
    const/16 v3, 0xc

    goto/16 :goto_f8

    :sswitch_69
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto/16 :goto_f8

    :cond_73
    const/16 v3, 0xb

    goto/16 :goto_f8

    :sswitch_77
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_81

    goto/16 :goto_f8

    :cond_81
    const/16 v3, 0xa

    goto/16 :goto_f8

    :sswitch_85
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8f

    goto/16 :goto_f8

    :cond_8f
    const/16 v3, 0x9

    goto/16 :goto_f8

    :sswitch_93
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9d

    goto/16 :goto_f8

    :cond_9d
    const/16 v3, 0x8

    goto/16 :goto_f8

    :sswitch_a1
    const-string v0, "textSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_aa

    goto :goto_f8

    :cond_aa
    const/4 v3, 0x7

    goto :goto_f8

    :sswitch_ac
    const-string v0, "shadowBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b5

    goto :goto_f8

    :cond_b5
    const/4 v3, 0x6

    goto :goto_f8

    :sswitch_b7
    const-string v0, "textStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c0

    goto :goto_f8

    :cond_c0
    const/4 v3, 0x5

    goto :goto_f8

    :sswitch_c2
    const-string v0, "textColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cb

    goto :goto_f8

    :cond_cb
    const/4 v3, 0x4

    goto :goto_f8

    :sswitch_cd
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d6

    goto :goto_f8

    :cond_d6
    const/4 v3, 0x3

    goto :goto_f8

    :sswitch_d8
    const-string v0, "shadowOffsetY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e1

    goto :goto_f8

    :cond_e1
    const/4 v3, 0x2

    goto :goto_f8

    :sswitch_e3
    const-string v0, "shadowOffsetX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ec

    goto :goto_f8

    :cond_ec
    move v3, v1

    goto :goto_f8

    :sswitch_ee
    const-string v0, "shadowColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f7

    goto :goto_f8

    :cond_f7
    move v3, v2

    :goto_f8
    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_1e4

    goto/16 :goto_19c

    :pswitch_102
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->um:F

    return-void

    :pswitch_10f
    const p1, 0x7fffffff

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p2

    if-lez p2, :cond_119

    move p1, p2

    :cond_119
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->noq:I

    return-void

    :pswitch_11c
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->uq:F

    return-void

    :pswitch_123
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ra:Landroid/text/TextUtils$TruncateAt;

    return-void

    :pswitch_12a
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->yo:I

    return-void

    :pswitch_131
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy:Ljava/lang/String;

    return-void

    :pswitch_134
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->nu:F

    return-void

    :pswitch_13b
    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->at:F

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_14b

    const/high16 p1, 0x447a0000    # 1000.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_19c

    :cond_14b
    const/high16 p1, 0x43c80000    # 400.0f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->at:F

    return-void

    :pswitch_150
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->uq(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->gf:I

    return-void

    :pswitch_157
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->rz:F

    return-void

    :pswitch_15e
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->xh:F

    return-void

    :pswitch_165
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ahm(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ct:I

    return-void

    :pswitch_16c
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->ahm:I

    return-void

    :pswitch_173
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fi:I

    return-void

    :pswitch_17a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->dg:F

    return-void

    :pswitch_187
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->fpp:Landroid/content/Context;

    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->vs:F

    return-void

    :pswitch_194
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->twf:I

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/rz;->kus:Z

    :cond_19c
    :goto_19c
    return-void

    nop

    :sswitch_data_19e
    .sparse-switch
        -0x5ec185dd -> :sswitch_ee
        -0x495b371b -> :sswitch_e3
        -0x495b371a -> :sswitch_d8
        -0x3f826a28 -> :sswitch_cd
        -0x3f64d1ca -> :sswitch_c2
        -0x3e80e37c -> :sswitch_b7
        -0x3cdd7259 -> :sswitch_ac
        -0x3bd2c532 -> :sswitch_a1
        -0x3468fa43 -> :sswitch_93
        -0x2bc67c59 -> :sswitch_85
        -0x1ebe99c5 -> :sswitch_77
        0x36452d -> :sswitch_69
        0x6234eff -> :sswitch_5b
        0xb3f60d1 -> :sswitch_4d
        0x14eed340 -> :sswitch_3f
        0x174277fb -> :sswitch_31
        0x7dd4813d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_194
        :pswitch_187
        :pswitch_17a
        :pswitch_173
        :pswitch_16c
        :pswitch_165
        :pswitch_15e
        :pswitch_157
        :pswitch_150
        :pswitch_13b
        :pswitch_134
        :pswitch_131
        :pswitch_12a
        :pswitch_123
        :pswitch_11c
        :pswitch_10f
        :pswitch_102
    .end packed-switch
.end method
