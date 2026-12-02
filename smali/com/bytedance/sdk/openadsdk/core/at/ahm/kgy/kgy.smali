.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;
.super Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;


# instance fields
.field private aan:I

.field private any:I

.field private be:I

.field private eq:I

.field private fv:I

.field private ib:Ljava/lang/String;

.field private jw:Ljava/lang/String;

.field private kt:I

.field private mv:I

.field private pm:I

.field private rlc:I

.field private sa:Ljava/lang/String;

.field private vw:I

.field private wn:I

.field private xhh:I

.field private xxq:Ljava/lang/String;

.field private ywg:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;-><init>(Landroid/content/Context;)V

    const-string p1, "symbol"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xxq:Ljava/lang/String;

    const-string p1, "standard"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->jw:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kt:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ywg:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->any:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->mv:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->fv:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->vw:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->pm:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rlc:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->wn:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->be:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xhh:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->eq:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->aan:I

    return-void
.end method

.method private ahm(ILandroid/text/SpannableStringBuilder;II)V
    .registers 6

    const/high16 p0, -0x80000000

    if-eq p1, p0, :cond_f

    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/16 p1, 0x21

    invoke-virtual {p2, p0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    return-void
.end method

.method private dg(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "compact"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    const-string p0, "standard"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x2

    return p0
.end method

.method private kgy(Ljava/util/List;)Ljava/lang/CharSequence;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/rz/rz;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_a6

    goto :goto_5f

    :sswitch_34
    const-string v4, "integer"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_5f

    :cond_3d
    const/4 v5, 0x3

    goto :goto_5f

    :sswitch_3f
    const-string v4, "compact"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    goto :goto_5f

    :cond_48
    const/4 v5, 0x2

    goto :goto_5f

    :sswitch_4a
    const-string v4, "currency"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_5f

    :cond_53
    const/4 v5, 0x1

    goto :goto_5f

    :sswitch_55
    const-string v4, "fraction"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_5f

    :cond_5e
    const/4 v5, 0x0

    :goto_5f
    packed-switch v5, :pswitch_data_b8

    goto :goto_9

    :pswitch_63
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->fv:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kgy(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->vw:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ahm(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->pm:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rz(ILandroid/text/SpannableStringBuilder;II)V

    goto :goto_9

    :pswitch_73
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xhh:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kgy(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->eq:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ahm(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->aan:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rz(ILandroid/text/SpannableStringBuilder;II)V

    goto :goto_9

    :pswitch_83
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ywg:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kgy(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->any:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ahm(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->mv:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rz(ILandroid/text/SpannableStringBuilder;II)V

    goto/16 :goto_9

    :pswitch_94
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rlc:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kgy(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->wn:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ahm(ILandroid/text/SpannableStringBuilder;II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->be:I

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rz(ILandroid/text/SpannableStringBuilder;II)V

    goto/16 :goto_9

    :cond_a5
    return-object v0

    :sswitch_data_a6
    .sparse-switch
        -0x62923dfe -> :sswitch_55
        0x224bf011 -> :sswitch_4a
        0x38a73b23 -> :sswitch_3f
        0x74b5813e -> :sswitch_34
    .end sparse-switch

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_94
        :pswitch_83
        :pswitch_73
        :pswitch_63
    .end packed-switch
.end method

.method private kgy(ILandroid/text/SpannableStringBuilder;II)V
    .registers 5

    const/high16 p0, -0x80000000

    if-eq p1, p0, :cond_e

    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-virtual {p2, p0, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    return-void
.end method

.method private kus(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_44

    goto :goto_3a

    :sswitch_f
    const-string p0, "name"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto :goto_3a

    :cond_18
    move v3, v0

    goto :goto_3a

    :sswitch_1a
    const-string p0, "code"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_3a

    :cond_23
    move v3, v2

    goto :goto_3a

    :sswitch_25
    const-string p0, "symbol"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_3a

    :cond_2e
    move v3, v1

    goto :goto_3a

    :sswitch_30
    const-string p0, "narrowSymbol"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v3, 0x0

    :goto_3a
    packed-switch v3, :pswitch_data_56

    return v2

    :pswitch_3e
    const/4 p0, 0x4

    return p0

    :pswitch_40
    return v1

    :pswitch_41
    return v2

    :pswitch_42
    return v0

    nop

    :sswitch_data_44
    .sparse-switch
        -0x41af062d -> :sswitch_30
        -0x34e68a68 -> :sswitch_25
        0x2eaded -> :sswitch_1a
        0x337a8b -> :sswitch_f
    .end sparse-switch

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3e
    .end packed-switch
.end method

.method private rz(ILandroid/text/SpannableStringBuilder;II)V
    .registers 9

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x21

    const/4 v3, 0x1

    if-lt v0, v1, :cond_23

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->owk:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    invoke-static {v0, p1, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    new-instance p1, Landroid/text/style/TypefaceSpan;

    invoke-direct {p1, p0}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {p2, p1, p3, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_23
    const/16 p0, 0x1f4

    if-lt p1, p0, :cond_2a

    invoke-static {v3, p2, p3, p4, v2}, Li60;->s(ILandroid/text/SpannableStringBuilder;III)V

    :cond_2a
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 9

    const-string v1, ""

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->ahm()V

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ib:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->sa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_4c

    :cond_16
    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ib:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->sa:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xxq:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kus(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->jw:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->dg(Ljava/lang/String;)I

    move-result v6

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kt:I

    invoke-static/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->ahm(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kgy(Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v2, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catchall_49
    move-exception v0

    goto :goto_54

    :cond_4b
    return-void

    :cond_4c
    :goto_4c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_53
    .catchall {:try_start_5 .. :try_end_53} :catchall_49

    return-void

    :goto_54
    const-string v2, "SesjkQau"

    const/16 v3, 0x6e

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmWPs/hwayat4="

    const-string v5, "bskOgBGubMmDU+NYlAWXIV/pKIE="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_172

    :goto_f
    move p1, v2

    goto/16 :goto_e6

    :sswitch_12
    const-string v0, "currencyTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_f

    :cond_1b
    const/16 p1, 0x10

    goto/16 :goto_e6

    :sswitch_1f
    const-string v0, "cptTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_f

    :cond_28
    const/16 p1, 0xf

    goto/16 :goto_e6

    :sswitch_2c
    const-string v0, "notation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_f

    :cond_35
    const/16 p1, 0xe

    goto/16 :goto_e6

    :sswitch_39
    const-string v0, "cptFontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_f

    :cond_42
    const/16 p1, 0xd

    goto/16 :goto_e6

    :sswitch_46
    const-string v0, "frcFontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_f

    :cond_4f
    const/16 p1, 0xc

    goto/16 :goto_e6

    :sswitch_53
    const-string v0, "frcTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto :goto_f

    :cond_5c
    const/16 p1, 0xb

    goto/16 :goto_e6

    :sswitch_60
    const-string v0, "currency"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    goto :goto_f

    :cond_69
    const/16 p1, 0xa

    goto/16 :goto_e6

    :sswitch_6d
    const-string v0, "frcTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    goto :goto_f

    :cond_76
    const/16 p1, 0x9

    goto/16 :goto_e6

    :sswitch_7a
    const-string v0, "intTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    goto :goto_f

    :cond_83
    const/16 p1, 0x8

    goto/16 :goto_e6

    :sswitch_87
    const-string v0, "cptTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_91

    goto/16 :goto_f

    :cond_91
    const/4 p1, 0x7

    goto :goto_e6

    :sswitch_93
    const-string v0, "price"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9d

    goto/16 :goto_f

    :cond_9d
    const/4 p1, 0x6

    goto :goto_e6

    :sswitch_9f
    const-string v0, "intTextSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a9

    goto/16 :goto_f

    :cond_a9
    const/4 p1, 0x5

    goto :goto_e6

    :sswitch_ab
    const-string v0, "intFontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b5

    goto/16 :goto_f

    :cond_b5
    const/4 p1, 0x4

    goto :goto_e6

    :sswitch_b7
    const-string v0, "precision"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c1

    goto/16 :goto_f

    :cond_c1
    const/4 p1, 0x3

    goto :goto_e6

    :sswitch_c3
    const-string v0, "currencyFontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cd

    goto/16 :goto_f

    :cond_cd
    move p1, v1

    goto :goto_e6

    :sswitch_cf
    const-string v0, "currencyTextColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d9

    goto/16 :goto_f

    :cond_d9
    const/4 p1, 0x1

    goto :goto_e6

    :sswitch_db
    const-string v0, "currencyDisplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e5

    goto/16 :goto_f

    :cond_e5
    const/4 p1, 0x0

    :goto_e6
    const/16 v0, 0x190

    const/16 v3, 0x3e8

    const/high16 v4, -0x80000000

    packed-switch p1, :pswitch_data_1b8

    goto/16 :goto_164

    :pswitch_f1
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->any:I

    return-void

    :pswitch_f8
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->eq:I

    return-void

    :pswitch_ff
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->jw:Ljava/lang/String;

    return-void

    :pswitch_102
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->aan:I

    if-lez p1, :cond_10c

    if-le p1, v3, :cond_164

    :cond_10c
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->aan:I

    return-void

    :pswitch_10f
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->be:I

    if-lez p1, :cond_119

    if-le p1, v3, :cond_164

    :cond_119
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->be:I

    return-void

    :pswitch_11c
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->wn:I

    return-void

    :pswitch_123
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->sa:Ljava/lang/String;

    return-void

    :pswitch_126
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->rlc:I

    return-void

    :pswitch_12d
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->fv:I

    return-void

    :pswitch_134
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xhh:I

    return-void

    :pswitch_13b
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ib:Ljava/lang/String;

    return-void

    :pswitch_13e
    invoke-static {p2, v4}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->vw:I

    return-void

    :pswitch_145
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->pm:I

    if-lez p1, :cond_14f

    if-le p1, v3, :cond_164

    :cond_14f
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->pm:I

    return-void

    :pswitch_152
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->kt:I

    return-void

    :pswitch_159
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->mv:I

    if-lez p1, :cond_165

    if-le p1, v3, :cond_164

    goto :goto_165

    :cond_164
    :goto_164
    return-void

    :cond_165
    :goto_165
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->mv:I

    return-void

    :pswitch_168
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->ywg:I

    return-void

    :pswitch_16f
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/kgy/kgy;->xxq:Ljava/lang/String;

    return-void

    :sswitch_data_172
    .sparse-switch
        -0x75c8448f -> :sswitch_db
        -0x72f01edb -> :sswitch_cf
        -0x69a4d168 -> :sswitch_c3
        -0x5206cb82 -> :sswitch_b7
        -0x1b40e70a -> :sswitch_ab
        0x65d7dd -> :sswitch_9f
        0x65fb149 -> :sswitch_93
        0x715b84f -> :sswitch_87
        0xb763307 -> :sswitch_7a
        0xf138adf -> :sswitch_6d
        0x224bf011 -> :sswitch_60
        0x3a522505 -> :sswitch_53
        0x54ccbc1e -> :sswitch_46
        0x5d103cae -> :sswitch_39
        0x5e145c02 -> :sswitch_2c
        0x6b9c8995 -> :sswitch_1f
        0x6feeedff -> :sswitch_12
    .end sparse-switch

    :pswitch_data_1b8
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_168
        :pswitch_159
        :pswitch_152
        :pswitch_145
        :pswitch_13e
        :pswitch_13b
        :pswitch_134
        :pswitch_12d
        :pswitch_126
        :pswitch_123
        :pswitch_11c
        :pswitch_10f
        :pswitch_102
        :pswitch_ff
        :pswitch_f8
        :pswitch_f1
    .end packed-switch
.end method

.method public vs(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/noq/ahm;->vs(Ljava/lang/String;)V

    return-void
.end method
