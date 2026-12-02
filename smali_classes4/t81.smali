.class public abstract Lt81;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_10

    sput-object v0, Lt81;->a:[C

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lt81;->b:Ljava/util/HashMap;

    return-void

    :array_10
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public static a(Ljava/lang/Appendable;Ls81;I)V
    .registers 7

    iget-object v0, p1, Ls81;->c:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const-string v1, ""

    if-ltz v0, :cond_1f

    iget-object v2, p1, Ls81;->d:[Ljava/lang/String;

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v0, v3, :cond_1c

    iget-object p1, p1, Ls81;->c:[I

    add-int/lit8 v3, v0, 0x1

    aget p1, p1, v3

    if-ne p1, p2, :cond_1c

    aget-object p1, v2, v3

    goto :goto_20

    :cond_1c
    aget-object p1, v2, v0

    goto :goto_20

    :cond_1f
    move-object p1, v1

    :goto_20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x3b

    if-nez v0, :cond_36

    const/16 p2, 0x26

    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_36
    const-string p1, "&#x"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public static b(Ljava/lang/Appendable;Ljava/lang/String;Lv11;ZZZZ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lv11;->a:Ls81;

    iget-object v3, v1, Lv11;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/charset/CharsetEncoder;

    if-eqz v4, :cond_11

    goto :goto_1a

    :cond_11
    iget-object v4, v1, Lv11;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1a
    iget v3, v1, Lv11;->c:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_24
    if-ge v7, v5, :cond_103

    move-object/from16 v11, p1

    invoke-virtual {v11, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    const/16 v13, 0x20

    const/4 v14, 0x1

    if-eqz p4, :cond_57

    invoke-static {v12}, Lqh4;->f(I)Z

    move-result v15

    if-eqz v15, :cond_4c

    if-eqz p5, :cond_3d

    if-nez v9, :cond_3d

    goto/16 :goto_fc

    :cond_3d
    if-eqz v10, :cond_41

    goto/16 :goto_fc

    :cond_41
    if-eqz p6, :cond_46

    move v8, v14

    goto/16 :goto_fc

    :cond_46
    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move v10, v14

    goto/16 :goto_fc

    :cond_4c
    if-eqz v8, :cond_55

    invoke-interface {v0, v13}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move v9, v14

    const/4 v8, 0x0

    :goto_53
    const/4 v10, 0x0

    goto :goto_57

    :cond_55
    move v9, v14

    goto :goto_53

    :cond_57
    :goto_57
    const/high16 v15, 0x10000

    if-ge v12, v15, :cond_e6

    int-to-char v15, v12

    const/16 v6, 0x9

    if-eq v15, v6, :cond_e2

    const/16 v6, 0xa

    if-eq v15, v6, :cond_e2

    const/16 v6, 0xd

    if-eq v15, v6, :cond_e2

    const/16 v6, 0x22

    if-eq v15, v6, :cond_d6

    const/16 v6, 0x26

    if-eq v15, v6, :cond_d0

    const/16 v6, 0x3c

    if-eq v15, v6, :cond_ba

    const/16 v6, 0x3e

    if-eq v15, v6, :cond_ae

    const/16 v6, 0xa0

    if-eq v15, v6, :cond_9e

    if-lt v15, v13, :cond_99

    invoke-static {v3}, Ly50;->A(I)I

    move-result v6

    if-eqz v6, :cond_8b

    if-eq v6, v14, :cond_91

    invoke-virtual {v4, v15}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    move-result v14

    goto :goto_91

    :cond_8b
    const/16 v6, 0x80

    if-ge v15, v6, :cond_90

    goto :goto_91

    :cond_90
    const/4 v14, 0x0

    :cond_91
    :goto_91
    if-nez v14, :cond_94

    goto :goto_99

    :cond_94
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto/16 :goto_fc

    :cond_99
    :goto_99
    invoke-static {v0, v2, v12}, Lt81;->a(Ljava/lang/Appendable;Ls81;I)V

    goto/16 :goto_fc

    :cond_9e
    sget-object v6, Ls81;->e:Ls81;

    if-eq v2, v6, :cond_a8

    const-string v6, "&nbsp;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_a8
    const-string v6, "&#xa0;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_ae
    if-nez p3, :cond_b6

    const-string v6, "&gt;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_b6
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_ba
    if-eqz p3, :cond_ca

    sget-object v6, Ls81;->e:Ls81;

    if-eq v2, v6, :cond_ca

    iget v6, v1, Lv11;->h:I

    const/4 v13, 0x2

    if-ne v6, v13, :cond_c6

    goto :goto_ca

    :cond_c6
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_ca
    :goto_ca
    const-string v6, "&lt;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_d0
    const-string v6, "&amp;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_d6
    if-eqz p3, :cond_de

    const-string v6, "&quot;"

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_de
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_e2
    invoke-interface {v0, v15}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_e6
    new-instance v6, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v13

    invoke-direct {v6, v13}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v4, v6}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_f9

    invoke-interface {v0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_fc

    :cond_f9
    invoke-static {v0, v2, v12}, Lt81;->a(Ljava/lang/Appendable;Ls81;I)V

    :goto_fc
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v7, v6

    goto/16 :goto_24

    :cond_103
    return-void
.end method
