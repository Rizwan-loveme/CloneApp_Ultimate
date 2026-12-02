.class public abstract synthetic Li60;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic A(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "FINISHED"

    return-object p0

    :pswitch_9
    const-string p0, "ENCODE"

    return-object p0

    :pswitch_c
    const-string p0, "SOURCE"

    return-object p0

    :pswitch_f
    const-string p0, "DATA_CACHE"

    return-object p0

    :pswitch_12
    const-string p0, "RESOURCE_CACHE"

    return-object p0

    :pswitch_15
    const-string p0, "INITIALIZE"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static a(III)Z
    .registers 3

    packed-switch p0, :pswitch_data_50

    add-int p0, p1, p2

    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_e

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0

    :pswitch_10
    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x6

    const/4 p0, 0x3

    if-ge p1, p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    return p0

    :pswitch_1a
    mul-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x6

    if-nez p1, :cond_21

    const/4 p0, 0x1

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    return p0

    :pswitch_23
    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x3

    add-int/2addr p2, p1

    const/4 p0, 0x1

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    return p0

    :pswitch_30
    add-int/2addr p1, p2

    rem-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_37

    const/4 p0, 0x1

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    return p0

    :pswitch_39
    rem-int/lit8 p2, p2, 0x3

    if-nez p2, :cond_3f

    const/4 p0, 0x1

    goto :goto_40

    :cond_3f
    const/4 p0, 0x0

    :goto_40
    return p0

    :pswitch_41
    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_46

    goto :goto_47

    :cond_46
    const/4 p0, 0x0

    :goto_47
    return p0

    :pswitch_48
    add-int/2addr p1, p2

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 p0, 0x0

    :goto_4f
    return p0

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_48
        :pswitch_41
        :pswitch_39
        :pswitch_30
        :pswitch_23
        :pswitch_1a
        :pswitch_10
    .end packed-switch
.end method

.method public static synthetic b(I)B
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_11

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    const/4 v0, 0x3

    if-ne p0, v0, :cond_c

    const/16 p0, 0x63

    return p0

    :cond_c
    const/4 p0, 0x0

    throw p0

    :cond_e
    const/16 p0, 0x8

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static c(FFFF)F
    .registers 4

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method

.method public static d(III)I
    .registers 3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/2addr p0, p1

    sub-int/2addr p2, p0

    return p2
.end method

.method public static e(IIJ)I
    .registers 4

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p2

    mul-int/2addr p2, p0

    sub-int/2addr p1, p2

    return p1
.end method

.method public static f(IILjava/lang/String;)I
    .registers 3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public static g(IIZ)I
    .registers 3

    invoke-static {p2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p2

    add-int/2addr p2, p0

    mul-int/2addr p2, p1

    return p2
.end method

.method public static h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;
    .registers 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    return-object p0
.end method

.method public static i(Ljava/util/ArrayList;I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 5

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static s(ILandroid/text/SpannableStringBuilder;III)V
    .registers 6

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V
    .registers 5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic w(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_24

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "CONFIGURED"

    return-object p0

    :pswitch_8
    const-string p0, "OPENED"

    return-object p0

    :pswitch_b
    const-string p0, "OPENING"

    return-object p0

    :pswitch_e
    const-string p0, "REOPENING"

    return-object p0

    :pswitch_11
    const-string p0, "REOPENING_QUIRK"

    return-object p0

    :pswitch_14
    const-string p0, "CLOSING"

    return-object p0

    :pswitch_17
    const-string p0, "PENDING_OPEN"

    return-object p0

    :pswitch_1a
    const-string p0, "INITIALIZED"

    return-object p0

    :pswitch_1d
    const-string p0, "RELEASING"

    return-object p0

    :pswitch_20
    const-string p0, "RELEASED"

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic x(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_20

    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const-string p0, "CENTER_Y"

    return-object p0

    :pswitch_8
    const-string p0, "CENTER_X"

    return-object p0

    :pswitch_b
    const-string p0, "CENTER"

    return-object p0

    :pswitch_e
    const-string p0, "BASELINE"

    return-object p0

    :pswitch_11
    const-string p0, "BOTTOM"

    return-object p0

    :pswitch_14
    const-string p0, "RIGHT"

    return-object p0

    :pswitch_17
    const-string p0, "TOP"

    return-object p0

    :pswitch_1a
    const-string p0, "LEFT"

    return-object p0

    :pswitch_1d
    const-string p0, "NONE"

    return-object p0

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static synthetic y(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_24

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "CONFIGURED"

    return-object p0

    :pswitch_9
    const-string p0, "OPENED"

    return-object p0

    :pswitch_c
    const-string p0, "OPENING"

    return-object p0

    :pswitch_f
    const-string p0, "REOPENING"

    return-object p0

    :pswitch_12
    const-string p0, "REOPENING_QUIRK"

    return-object p0

    :pswitch_15
    const-string p0, "CLOSING"

    return-object p0

    :pswitch_18
    const-string p0, "PENDING_OPEN"

    return-object p0

    :pswitch_1b
    const-string p0, "INITIALIZED"

    return-object p0

    :pswitch_1e
    const-string p0, "RELEASING"

    return-object p0

    :pswitch_21
    const-string p0, "RELEASED"

    return-object p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_1e

    const-string p0, "null"

    return-object p0

    :pswitch_6
    const-string p0, "RELEASED"

    return-object p0

    :pswitch_9
    const-string p0, "RELEASING"

    return-object p0

    :pswitch_c
    const-string p0, "CLOSED"

    return-object p0

    :pswitch_f
    const-string p0, "OPENED"

    return-object p0

    :pswitch_12
    const-string p0, "OPENING"

    return-object p0

    :pswitch_15
    const-string p0, "GET_SURFACE"

    return-object p0

    :pswitch_18
    const-string p0, "INITIALIZED"

    return-object p0

    :pswitch_1b
    const-string p0, "UNINITIALIZED"

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
