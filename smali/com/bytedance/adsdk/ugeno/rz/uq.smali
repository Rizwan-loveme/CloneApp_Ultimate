.class public Lcom/bytedance/adsdk/ugeno/rz/uq;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            "III)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/rz/rz;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/bytedance/adsdk/ugeno/rz/uq;->rz(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Landroid/icu/number/FormattedNumber;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/rz/uq;->kgy(Landroid/icu/number/FormattedNumber;)Ljava/util/List;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    :cond_b
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static kgy(Landroid/icu/text/NumberFormat$Field;)Ljava/lang/String;
    .registers 4

    const-string v0, "literal"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "compact"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-object v2

    :cond_16
    sget-object v1, Landroid/icu/text/NumberFormat$Field;->CURRENCY:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string p0, "currency"

    return-object p0

    :cond_21
    sget-object v1, Landroid/icu/text/NumberFormat$Field;->INTEGER:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    sget-object v1, Landroid/icu/text/NumberFormat$Field;->GROUPING_SEPARATOR:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    sget-object v1, Landroid/icu/text/NumberFormat$Field;->SIGN:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_4f

    :cond_3a
    sget-object v1, Landroid/icu/text/NumberFormat$Field;->FRACTION:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, Landroid/icu/text/NumberFormat$Field;->DECIMAL_SEPARATOR:Landroid/icu/text/NumberFormat$Field;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return-object v0

    :cond_4c
    :goto_4c
    const-string p0, "fraction"

    return-object p0

    :cond_4f
    :goto_4f
    const-string p0, "integer"

    return-object p0
.end method

.method public static kgy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;
    .registers 6

    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/bytedance/adsdk/ugeno/rz/uq;->rz(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Landroid/icu/number/FormattedNumber;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {p0}, Lsl5;->r(Landroid/icu/number/FormattedNumber;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    :cond_b
    const-string p0, ""

    return-object p0
.end method

.method private static kgy(Landroid/icu/number/FormattedNumber;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/icu/number/FormattedNumber;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/rz/rz;",
            ">;"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_6d

    if-nez p0, :cond_b

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_b
    invoke-static {p0}, Lsl5;->r(Landroid/icu/number/FormattedNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_18
    invoke-static {p0}, Lsl5;->s(Landroid/icu/number/FormattedNumber;)Ljava/text/AttributedCharacterIterator;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/text/CharacterIterator;->getBeginIndex()I

    move-result v2

    :goto_25
    invoke-interface {p0}, Ljava/text/CharacterIterator;->getEndIndex()I

    move-result v3

    if-ge v2, v3, :cond_68

    invoke-interface {p0, v2}, Ljava/text/CharacterIterator;->setIndex(I)C

    invoke-interface {p0}, Ljava/text/AttributedCharacterIterator;->getRunStart()I

    move-result v2

    invoke-interface {p0}, Ljava/text/AttributedCharacterIterator;->getRunLimit()I

    move-result v3

    invoke-interface {p0}, Ljava/text/AttributedCharacterIterator;->getAttributes()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/text/AttributedCharacterIterator$Attribute;

    instance-of v6, v5, Landroid/icu/text/NumberFormat$Field;

    if-eqz v6, :cond_42

    check-cast v5, Landroid/icu/text/NumberFormat$Field;

    goto :goto_56

    :cond_55
    const/4 v5, 0x0

    :goto_56
    invoke-static {v5}, Lcom/bytedance/adsdk/ugeno/rz/uq;->kgy(Landroid/icu/text/NumberFormat$Field;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-direct {v6, v4, v5, v2, v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_25

    :cond_68
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/rz/uq;->kgy(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6d
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static kgy(Ljava/util/List;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/rz/rz;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/rz/rz;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_127

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_127

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/rz/rz;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->rz()I

    move-result v6

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->uq()I

    move-result v2

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/bytedance/adsdk/ugeno/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v2, 0x1

    move v4, v2

    :goto_2d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "literal"

    if-ge v4, v5, :cond_102

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->uq()I

    move-result v7

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->rz()I

    move-result v8

    if-ne v7, v8, :cond_47

    move v7, v2

    goto :goto_48

    :cond_47
    move v7, v1

    :goto_48
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v9

    const-string v10, "currency"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7e

    :cond_6a
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_80

    :cond_7e
    move v9, v2

    goto :goto_81

    :cond_80
    move v9, v1

    :goto_81
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v11

    const-string v12, "compact"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_97

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_ab

    :cond_97
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ad

    :cond_ab
    move v6, v2

    goto :goto_ae

    :cond_ad
    move v6, v1

    :goto_ae
    if-eqz v7, :cond_e6

    if-nez v8, :cond_b6

    if-nez v9, :cond_b6

    if-eqz v6, :cond_e6

    :cond_b6
    if-eqz v9, :cond_b9

    goto :goto_c1

    :cond_b9
    if-eqz v6, :cond_bd

    move-object v10, v12

    goto :goto_c1

    :cond_bd
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v10

    :goto_c1
    invoke-virtual {v3, v10}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->uq()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy(I)V

    goto :goto_fe

    :cond_e6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->rz()I

    move-result v8

    invoke-virtual {v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;->uq()I

    move-result v5

    invoke-direct {v3, v6, v7, v8, v5}, Lcom/bytedance/adsdk/ugeno/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_fe
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2d

    :cond_102
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_10e
    :goto_10e
    if-ge v1, v2, :cond_126

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10e

    :cond_126
    return-object p0

    :cond_127
    :goto_127
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static rz(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Landroid/icu/number/FormattedNumber;
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_8a

    invoke-static {p1}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object p1

    invoke-static {}, Lsl5;->o()Landroid/icu/number/SimpleNotation;

    move-result-object v2

    const/4 v3, 0x1

    if-ne p4, v3, :cond_16

    invoke-static {}, Lsl5;->o()Landroid/icu/number/SimpleNotation;

    move-result-object v2

    goto :goto_24

    :cond_16
    const/4 v4, 0x2

    if-ne p4, v4, :cond_24

    if-ne v0, v1, :cond_20

    invoke-static {}, Lsl5;->o()Landroid/icu/number/SimpleNotation;

    move-result-object v2

    goto :goto_24

    :cond_20
    invoke-static {}, Lsl5;->e()Landroid/icu/number/CompactNotation;

    move-result-object v2

    :cond_24
    :goto_24
    invoke-static {p5}, Lsl5;->g(I)Landroid/icu/number/FractionPrecision;

    move-result-object p4

    invoke-static {p2}, Lsl5;->i(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p2

    invoke-static {p2, p1}, Lsl5;->n(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/util/Currency;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    invoke-static {p1, v2}, Lsl5;->m(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/number/Notation;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    invoke-static {p1, p4}, Lsl5;->l(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/number/FractionPrecision;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {p1}, Lsl5;->A(Landroid/icu/number/LocalizedNumberFormatter;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    if-eq p3, v3, :cond_7a

    const/4 p2, 0x3

    if-eq p3, p2, :cond_6e

    const/4 p2, 0x4

    if-eq p3, p2, :cond_62

    invoke-static {}, Lsl5;->w()Landroid/icu/number/NumberFormatter$UnitWidth;

    invoke-static {p1}, Lsl5;->x(Landroid/icu/number/LocalizedNumberFormatter;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    goto :goto_85

    :cond_62
    invoke-static {}, Lsl5;->j()Landroid/icu/number/NumberFormatter$UnitWidth;

    invoke-static {p1}, Lsl5;->k(Landroid/icu/number/LocalizedNumberFormatter;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    goto :goto_85

    :cond_6e
    invoke-static {}, Lsl5;->B()Landroid/icu/number/NumberFormatter$UnitWidth;

    invoke-static {p1}, Lsl5;->D(Landroid/icu/number/LocalizedNumberFormatter;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    goto :goto_85

    :cond_7a
    invoke-static {}, Lsl5;->z()Landroid/icu/number/NumberFormatter$UnitWidth;

    invoke-static {p1}, Lsl5;->C(Landroid/icu/number/LocalizedNumberFormatter;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object p1

    invoke-static {p1}, Lsl5;->h(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object p1

    :goto_85
    invoke-static {p1, p0}, Lsl5;->f(Landroid/icu/number/LocalizedNumberFormatter;Ljava/math/BigDecimal;)Landroid/icu/number/FormattedNumber;

    move-result-object p0

    return-object p0

    :cond_8a
    const/4 p0, 0x0

    return-object p0
.end method
