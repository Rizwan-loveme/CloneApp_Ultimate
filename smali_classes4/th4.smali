.class public abstract Lth4;
.super Lbi4;


# direct methods
.method public static A0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, p2, v0}, Lth4;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-ltz p0, :cond_26

    goto :goto_24

    :cond_15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    invoke-static/range {v2 .. v7}, Lth4;->G0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    if-ltz p0, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public static B0(Ljava/lang/CharSequence;C)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-ltz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method

.method public static C0(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_c

    move p0, v0

    :cond_c
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p1, "Requested character count "

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static D0(Ljava/lang/String;C)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0, p1, v1}, Lq49;->h(CCZ)Z

    move-result p0

    if-eqz p0, :cond_18

    return v2

    :cond_18
    return v1
.end method

.method public static E0(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .registers 10

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int v3, v0, v1

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lth4;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result p0

    return p0
.end method

.method public static final F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_14

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lth4;->G0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static final G0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez p5, :cond_1d

    new-instance v7, Lpf2;

    if-gez v1, :cond_12

    move v1, v5

    :cond_12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v3, v5, :cond_19

    move v3, v5

    :cond_19
    invoke-direct {v7, v1, v3, v4}, Lnf2;-><init>(III)V

    goto :goto_30

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v4

    if-le v1, v7, :cond_28

    move v1, v7

    :cond_28
    if-gez v3, :cond_2b

    move v3, v5

    :cond_2b
    new-instance v7, Lnf2;

    invoke-direct {v7, v1, v3, v6}, Lnf2;-><init>(III)V

    :goto_30
    instance-of v1, v2, Ljava/lang/String;

    iget v8, v7, Lnf2;->c:I

    iget v9, v7, Lnf2;->b:I

    iget v3, v7, Lnf2;->a:I

    if-eqz v1, :cond_5f

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5f

    if-lez v8, :cond_42

    if-le v3, v9, :cond_46

    :cond_42
    if-gez v8, :cond_7d

    if-gt v9, v3, :cond_7d

    :cond_46
    move v13, v3

    :goto_47
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v11, 0x0

    move/from16 v15, p4

    invoke-static/range {v10 .. v15}, Lbi4;->u0(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    return v13

    :cond_5b
    if-eq v13, v9, :cond_7d

    add-int/2addr v13, v8

    goto :goto_47

    :cond_5f
    if-lez v8, :cond_63

    if-le v3, v9, :cond_67

    :cond_63
    if-gez v8, :cond_7d

    if-gt v9, v3, :cond_7d

    :cond_67
    :goto_67
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lth4;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v1

    if-eqz v1, :cond_75

    return v3

    :cond_75
    if-eq v3, v9, :cond_7d

    add-int/2addr v3, v8

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    goto :goto_67

    :cond_7d
    return v6
.end method

.method public static H0(Ljava/lang/CharSequence;CII)I
    .registers 5

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    move p2, v0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p0, Ljava/lang/String;

    if-nez p3, :cond_17

    const/4 p3, 0x1

    new-array p3, p3, [C

    aput-char p1, p3, v0

    invoke-static {p0, p3, p2, v0}, Lth4;->J0(Ljava/lang/CharSequence;[CIZ)I

    move-result p0

    return p0

    :cond_17
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0
.end method

.method public static synthetic I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I
    .registers 7

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move p3, v1

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lth4;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p0

    return p0
.end method

.method public static final J0(Ljava/lang/CharSequence;[CIZ)I
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p3, :cond_18

    array-length v1, p1

    if-ne v1, v0, :cond_18

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {p1}, Lkj;->X([C)C

    move-result p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    return p0

    :cond_18
    const/4 v1, 0x0

    if-gez p2, :cond_1c

    move p2, v1

    :cond_1c
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v0

    if-gt p2, v2, :cond_3c

    :goto_23
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    array-length v3, p1

    move v4, v1

    :goto_29
    if-ge v4, v3, :cond_37

    aget-char v5, p1, v4

    invoke-static {v5, v0, p3}, Lq49;->h(CCZ)Z

    move-result v5

    if-eqz v5, :cond_34

    return p2

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_37
    if-eq p2, v2, :cond_3c

    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_3c
    const/4 p0, -0x1

    return p0
.end method

.method public static K0(Ljava/lang/CharSequence;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_19

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lq49;->n(C)Z

    move-result v2

    if-nez v2, :cond_16

    return v0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_19
    const/4 p0, 0x1

    return p0
.end method

.method public static L0(ILjava/lang/CharSequence;Ljava/lang/String;)I
    .registers 9

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_d
    move v2, p0

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    goto :goto_d

    :goto_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_25

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lth4;->G0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0

    :cond_25
    move-object v0, p1

    move-object v1, p2

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static M0(Ljava/lang/CharSequence;CII)I
    .registers 6

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x1

    if-eqz p3, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p2, v0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p0, Ljava/lang/String;

    if-nez p3, :cond_44

    new-array p3, v0, [C

    const/4 v1, 0x0

    aput-char p1, p3, v1

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_28

    invoke-static {p3}, Lkj;->X([C)C

    move-result p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    return p0

    :cond_28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p1, v0

    if-le p2, p1, :cond_30

    move p2, p1

    :cond_30
    :goto_30
    const/4 p1, -0x1

    if-ge p1, p2, :cond_43

    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    aget-char v0, p3, v1

    invoke-static {v0, p1, v1}, Lq49;->h(CCZ)Z

    move-result p1

    if-eqz p1, :cond_40

    return p2

    :cond_40
    add-int/lit8 p2, p2, -0x1

    goto :goto_30

    :cond_43
    return p1

    :cond_44
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    return p0
.end method

.method public static final N0(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 3

    new-instance v0, Ljp2;

    invoke-direct {v0, p0}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljp2;->hasNext()Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Lt71;->a:Lt71;

    return-object p0

    :cond_e
    invoke-virtual {v0}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljp2;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {p0}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    invoke-virtual {v0}, Ljp2;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {v0}, Ljp2;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_33
    return-object v1
.end method

.method public static final O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-ltz p3, :cond_35

    if-ltz p1, :cond_35

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_35

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_1a

    goto :goto_35

    :cond_1a
    move v1, v0

    :goto_1b
    if-ge v1, p4, :cond_33

    add-int v2, p1, v1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int v3, p3, v1

    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3, p5}, Lq49;->h(CCZ)Z

    move-result v2

    if-nez v2, :cond_30

    return v0

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    return v0
.end method

.method public static P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lth4;->V0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_14
    return-object p0
.end method

.method public static Q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1, p0}, Lth4;->E0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_14
    return-object p0
.end method

.method public static final R0(I)V
    .registers 2

    if-ltz p0, :cond_3

    return-void

    :cond_3
    const-string v0, "Limit must be non-negative, but was "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public static final S0(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;
    .registers 11

    invoke-static {p0}, Lth4;->R0(I)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v0}, Lth4;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_52

    const/4 v3, 0x1

    if-ne p0, v3, :cond_f

    goto :goto_52

    :cond_f
    if-lez p0, :cond_13

    move v4, v3

    goto :goto_14

    :cond_13
    move v4, v0

    :goto_14
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    if-eqz v4, :cond_1e

    if-le p0, v6, :cond_1d

    goto :goto_1e

    :cond_1d
    move v6, p0

    :cond_1e
    :goto_1e
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v0

    :cond_22
    invoke-interface {p1, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v1

    if-eqz v4, :cond_3c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v7, p0, -0x1

    if-eq v1, v7, :cond_42

    :cond_3c
    invoke-static {p1, p2, v6, v0}, Lth4;->F0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ne v1, v2, :cond_22

    :cond_42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-interface {p1, v6, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_52
    :goto_52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static T0(Ljava/lang/String;[C)Ljava/util/List;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lth4;->S0(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v1}, Lth4;->R0(I)V

    new-instance v0, Liy0;

    new-instance v3, Li34;

    invoke-direct {v3, p1, v2}, Li34;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1, v3}, Liy0;-><init>(Ljava/lang/CharSequence;ILjp1;)V

    new-instance p1, Llj;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Llj;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Llj;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    move-object v1, p1

    check-cast v1, Lhy0;

    invoke-virtual {v1}, Lhy0;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual {v1}, Lhy0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lnf2;->a:I

    iget v1, v1, Lnf2;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_58
    return-object v0
.end method

.method public static U0(Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/List;
    .registers 7

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    move p2, v1

    goto :goto_9

    :cond_8
    move p2, v0

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1e

    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    goto :goto_1e

    :cond_19
    invoke-static {p2, p0, v1}, Lth4;->S0(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1e
    :goto_1e
    invoke-static {p2}, Lth4;->R0(I)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liy0;

    new-instance v2, Li34;

    invoke-direct {v2, p1, v0}, Li34;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p0, p2, v2}, Liy0;-><init>(Ljava/lang/CharSequence;ILjp1;)V

    new-instance p1, Llj;

    invoke-direct {p1, v1, v0}, Llj;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Llj;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_46
    move-object v0, p1

    check-cast v0, Lhy0;

    invoke-virtual {v0}, Lhy0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Lhy0;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lnf2;->a:I

    iget v0, v0, Lnf2;->b:I

    add-int/2addr v0, v3

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_69
    return-object p2
.end method

.method public static V0(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .registers 8

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_c
    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lth4;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result p0

    return p0
.end method

.method public static W0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v0, v1}, Lth4;->I0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    return-object p0

    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lth4;->M0(Ljava/lang/CharSequence;CII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_a

    return-object p2

    :cond_a
    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Y0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0, p0, p1}, Lth4;->L0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    return-object p0

    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z0(Ljava/lang/String;C)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    return-object p0

    :cond_10
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a1(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v1, "?"

    invoke-static {v0, p0, v1}, Lth4;->L0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    return-object p0

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b1(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p0, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_c

    move p0, v0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p1, "Requested character count "

    const-string v0, " is less than zero."

    invoke-static {p0, p1, v0}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c1(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-gt v2, v0, :cond_29

    if-nez v3, :cond_11

    move v4, v2

    goto :goto_12

    :cond_11
    move v4, v0

    :goto_12
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lq49;->n(C)Z

    move-result v4

    if-nez v3, :cond_23

    if-nez v4, :cond_20

    move v3, v1

    goto :goto_b

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_23
    if-nez v4, :cond_26

    goto :goto_29

    :cond_26
    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_29
    :goto_29
    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d1(Ljava/lang/String;[C)Ljava/lang/String;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_c
    if-gt v3, v0, :cond_38

    if-nez v4, :cond_12

    move v5, v3

    goto :goto_13

    :cond_12
    move v5, v0

    :goto_13
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    array-length v6, p1

    move v7, v2

    :goto_19
    if-ge v7, v6, :cond_23

    aget-char v8, p1, v7

    if-ne v5, v8, :cond_20

    goto :goto_24

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_23
    const/4 v7, -0x1

    :goto_24
    if-ltz v7, :cond_28

    move v5, v1

    goto :goto_29

    :cond_28
    move v5, v2

    :goto_29
    if-nez v4, :cond_32

    if-nez v5, :cond_2f

    move v4, v1

    goto :goto_c

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_32
    if-nez v5, :cond_35

    goto :goto_38

    :cond_35
    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_38
    :goto_38
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
