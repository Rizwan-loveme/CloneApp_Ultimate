.class public Lcom/bytedance/adsdk/ugeno/rz/ahm;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/util/List;
    .registers 13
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

    if-eqz p0, :cond_6b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    if-nez p2, :cond_b

    goto :goto_6b

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_25

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/rz/uq;->ahm(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/util/List;

    move-result-object p0

    goto :goto_2e

    :cond_25
    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/rz/kgy;->ahm(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/util/List;

    move-result-object p0

    :goto_2e
    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->kgy(Ljava/util/Locale;)Z

    move-result p1

    if-eqz p1, :cond_6a

    const/4 p1, 0x0

    :goto_35
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_6a

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->ahm()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_67

    new-instance p4, Lcom/bytedance/adsdk/ugeno/rz/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->kgy()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->rz()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;->uq()I

    move-result p2

    invoke-direct {p4, p5, p3, v0, p2}, Lcom/bytedance/adsdk/ugeno/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, p1, p4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_67
    add-int/lit8 p1, p1, 0x1

    goto :goto_35

    :cond_6a
    return-object p0

    :cond_6b
    :goto_6b
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method private static kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4d

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_49

    aget-char v3, p0, v2

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v3}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v4

    if-ltz v4, :cond_43

    const/16 v5, 0x9

    if-gt v4, v5, :cond_43

    add-int/lit8 v4, v4, 0x30

    int-to-char v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_2f
    const/16 v4, 0x66c

    if-ne v3, v4, :cond_39

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_39
    const/16 v4, 0x66b

    if-ne v3, v4, :cond_43

    const/16 v3, 0x2e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4d
    :goto_4d
    return-object p0
.end method

.method public static kgy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;
    .registers 13

    if-eqz p0, :cond_39

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    if-nez p2, :cond_b

    goto :goto_39

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_25

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/rz/uq;->kgy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;

    move-result-object p0

    goto :goto_2e

    :cond_25
    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/rz/kgy;->kgy(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/Locale;III)Ljava/lang/String;

    move-result-object p0

    :goto_2e
    invoke-static {v3}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->kgy(Ljava/util/Locale;)Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/rz/ahm;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_38
    return-object p0

    :cond_39
    :goto_39
    const-string p0, ""

    return-object p0
.end method

.method private static kgy(Ljava/util/Locale;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ar"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
