.class public final Lcom/bytedance/sdk/openadsdk/ioy/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;
    }
.end annotation


# static fields
.field private static final ahm:[I

.field static final kgy:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/yo;->ahm:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy:Ljava/nio/charset/Charset;

    return-void

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static ahm(Ljava/lang/CharSequence;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_3d

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_37

    add-int/lit8 v4, v1, 0x1

    if-ge v4, v0, :cond_31

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(I)I

    move-result v4

    if-eq v4, v3, :cond_2b

    mul-int/lit8 v2, v2, 0x2d

    add-int/2addr v2, v4

    const/16 v3, 0xb

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_2b
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>()V

    throw p0

    :cond_31
    const/4 v1, 0x6

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    move v1, v4

    goto :goto_5

    :cond_37
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>()V

    throw p0

    :cond_3d
    return-void
.end method

.method public static kgy(I)I
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/yo;->ahm:[I

    array-length v1, v0

    if-ge p0, v1, :cond_8

    aget p0, v0, p0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/rz;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_5
    const/16 v3, 0x8

    if-ge v2, v3, :cond_17

    invoke-static {p0, p1, p2, v2, p3}, Lcom/bytedance/sdk/openadsdk/ioy/at;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/fpp;ILcom/bytedance/sdk/openadsdk/ioy/rz;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result v3

    if-ge v3, v0, :cond_14

    move v1, v2

    move v0, v3

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_17
    return v1
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result p1

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/nu;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/nu;->rz(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/nu;->uq(Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private static kgy(ILcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x28

    if-gt v0, v1, :cond_13

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result v2

    if-eqz v2, :cond_10

    return-object v1

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_13
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Data too big"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p1

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;III)Lcom/bytedance/sdk/openadsdk/ioy/kgy;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm()I

    move-result v0

    if-ne v0, p2, :cond_c2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v5, v1

    move v8, v5

    move v9, v8

    move v10, v9

    :goto_10
    if-ge v5, p3, :cond_46

    const/4 v2, 0x1

    new-array v6, v2, [I

    new-array v7, v2, [I

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(IIII[I[I)V

    aget p1, v6, v1

    new-array p2, p1, [B

    mul-int/lit8 p3, v8, 0x8

    invoke-virtual {p0, p3, p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(I[BII)V

    aget p3, v7, v1

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy([BI)[B

    move-result-object p3

    new-instance v7, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;

    invoke-direct {v7, p2, p3}, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;-><init>([B[B)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length p1, p3

    invoke-static {v10, p1}, Ljava/lang/Math;->max(II)I

    move-result v10

    aget p1, v6, v1

    add-int/2addr v8, p1

    add-int/lit8 v5, v5, 0x1

    move p1, v2

    move p2, v3

    move p3, v4

    goto :goto_10

    :cond_46
    move v2, p1

    move v3, p2

    if-ne v3, v8, :cond_ba

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;-><init>()V

    move p1, v1

    :goto_50
    const/16 p2, 0x8

    if-ge p1, v9, :cond_73

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v3, v1

    :cond_59
    :goto_59
    if-ge v3, p3, :cond_70

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;->kgy()[B

    move-result-object v4

    array-length v5, v4

    if-ge p1, v5, :cond_59

    aget-byte v4, v4, p1

    invoke-virtual {p0, v4, p2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    goto :goto_59

    :cond_70
    add-int/lit8 p1, p1, 0x1

    goto :goto_50

    :cond_73
    move p1, v1

    :goto_74
    if-ge p1, v10, :cond_95

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v3, v1

    :cond_7b
    :goto_7b
    if-ge v3, p3, :cond_92

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo$kgy;->ahm()[B

    move-result-object v4

    array-length v5, v4

    if-ge p1, v5, :cond_7b

    aget-byte v4, v4, p1

    invoke-virtual {p0, v4, p2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    goto :goto_7b

    :cond_92
    add-int/lit8 p1, p1, 0x1

    goto :goto_74

    :cond_95
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm()I

    move-result p1

    if-ne v2, p1, :cond_9c

    return-object p0

    :cond_9c
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p2, "Interleaving error: "

    const-string p3, " and "

    invoke-static {v2, p2, p3}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " differ."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ba
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Data bytes does not match offset"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c2
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Number of bits and data bytes does not match"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static kgy(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/bytedance/sdk/openadsdk/ioy/kus;
    .registers 7

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/um;->kgy:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ct:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0

    :cond_13
    const/4 p1, 0x0

    move v0, p1

    move v1, v0

    :goto_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_39

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2b

    const/16 v3, 0x39

    if-gt v2, v3, :cond_2b

    move v1, v4

    goto :goto_33

    :cond_2b
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_36

    move v0, v4

    :goto_33
    add-int/lit8 p1, p1, 0x1

    goto :goto_16

    :cond_36
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0

    :cond_39
    if-eqz v0, :cond_3e

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0

    :cond_3e
    if-eqz v1, :cond_43

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0

    :cond_43
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/fi;Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/ioy/vs;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/ioy/fi;",
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/ioy/noq;",
            "*>;)",
            "Lcom/bytedance/sdk/openadsdk/ioy/vs;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1c

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/noq;->yo:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v1

    goto :goto_1d

    :cond_1c
    move v2, v0

    :goto_1d
    if-eqz p2, :cond_37

    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/noq;->noq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    move v3, v1

    goto :goto_38

    :cond_37
    move v3, v0

    :goto_38
    sget-object v4, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy:Ljava/nio/charset/Charset;

    if-eqz p2, :cond_45

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    move v0, v1

    :cond_45
    if-eqz v0, :cond_62

    :try_start_47
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ioy/noq;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4
    :try_end_55
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_47 .. :try_end_55} :catch_56

    goto :goto_62

    :catch_56
    move-exception v1

    const-string v5, "XuAumge5"

    const/16 v6, 0x56

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE50Doydf6w=="

    const-string v8, "fuAumge5ew=="

    invoke-static {v1, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_62
    :goto_62
    if-eqz v3, :cond_82

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    move-object v4, v1

    :cond_70
    invoke-static {p0, v1, v4, v2, p1}, Lcom/bytedance/sdk/openadsdk/ioy/twf;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Ljava/nio/charset/Charset;ZLcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/twf$ahm;->ahm()Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object p0

    goto/16 :goto_f8

    :cond_82
    invoke-static {p0, v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/bytedance/sdk/openadsdk/ioy/kus;

    move-result-object v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;-><init>()V

    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/kus;->rz:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    if-ne v1, v5, :cond_9a

    if-eqz v0, :cond_9a

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/ioy/uq;->kgy(Ljava/nio/charset/Charset;)Lcom/bytedance/sdk/openadsdk/ioy/uq;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/uq;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    :cond_9a
    if-eqz v2, :cond_a1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->noq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    :cond_a1
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;-><init>()V

    invoke-static {p0, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Ljava/nio/charset/Charset;)V

    if-eqz p2, :cond_d9

    sget-object v2, Lcom/bytedance/sdk/openadsdk/ioy/noq;->uq:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d9

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result v4

    invoke-static {v4, v2, p1}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z

    move-result v4

    if-eqz v4, :cond_d1

    goto :goto_dd

    :cond_d1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Data too big for requested version"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d9
    invoke-static {p1, v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)Lcom/bytedance/sdk/openadsdk/ioy/fpp;

    move-result-object v2

    :goto_dd
    new-instance v4, Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    if-ne v1, v5, :cond_ec

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm()I

    move-result p0

    goto :goto_f0

    :cond_ec
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    :goto_f0
    invoke-static {p0, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    move-object p0, v2

    move-object v0, v4

    :goto_f8
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->ahm()I

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->rz()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(ILcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->ahm()I

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->ahm()I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;III)Lcom/bytedance/sdk/openadsdk/ioy/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ioy/vs;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ioy/vs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->rz()I

    move-result v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ioy/rz;

    invoke-direct {v3, v2, v2}, Lcom/bytedance/sdk/openadsdk/ioy/rz;-><init>(II)V

    const/4 v2, -0x1

    if-eqz p2, :cond_140

    sget-object v4, Lcom/bytedance/sdk/openadsdk/ioy/noq;->ct:Lcom/bytedance/sdk/openadsdk/ioy/noq;

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_140

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ioy/vs;->kgy(I)Z

    move-result v4

    if-eqz v4, :cond_140

    goto :goto_141

    :cond_140
    move p2, v2

    :goto_141
    if-ne p2, v2, :cond_147

    invoke-static {v0, p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/rz;)I

    move-result p2

    :cond_147
    invoke-static {v0, p1, p0, p2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/at;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/kgy;Lcom/bytedance/sdk/openadsdk/ioy/fi;Lcom/bytedance/sdk/openadsdk/ioy/fpp;ILcom/bytedance/sdk/openadsdk/ioy/rz;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/ioy/vs;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/rz;)V

    return-object v1
.end method

.method public static kgy(IIII[I[I)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    if-ge p3, p2, :cond_43

    rem-int v0, p0, p2

    sub-int v1, p2, v0

    div-int v2, p0, p2

    add-int/lit8 v3, v2, 0x1

    div-int/2addr p1, p2

    add-int/lit8 v4, p1, 0x1

    sub-int/2addr v2, p1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_3b

    add-int v5, v1, v0

    if-ne p2, v5, :cond_33

    add-int p2, p1, v2

    mul-int/2addr p2, v1

    add-int v5, v4, v3

    mul-int/2addr v5, v0

    add-int/2addr v5, p2

    if-ne p0, v5, :cond_2b

    const/4 p0, 0x0

    if-ge p3, v1, :cond_26

    aput p1, p4, p0

    aput v2, p5, p0

    return-void

    :cond_26
    aput v4, p4, p0

    aput v3, p5, p0

    return-void

    :cond_2b
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Total bytes mismatch"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "RS blocks mismatch"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "EC bytes mismatch"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Block ID too large"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fpp;)I

    move-result p1

    const/4 p2, 0x1

    shl-int v0, p2, p1

    if-ge p0, v0, :cond_d

    invoke-virtual {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    return-void

    :cond_d
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    sub-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is bigger than "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static kgy(ILcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    mul-int/lit8 v0, p0, 0x8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result v1

    if-gt v1, v0, :cond_50

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    const/4 v3, 0x4

    if-ge v2, v3, :cond_19

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result v3

    if-ge v3, v0, :cond_19

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    const/16 v3, 0x8

    if-lez v2, :cond_2b

    :goto_23
    if-ge v2, v3, :cond_2b

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2b
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->ahm()I

    move-result v2

    sub-int/2addr p0, v2

    :goto_30
    if-ge v1, p0, :cond_41

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_39

    const/16 v2, 0xec

    goto :goto_3b

    :cond_39
    const/16 v2, 0x11

    :goto_3b
    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_41
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result p0

    if-ne p0, v0, :cond_48

    return-void

    :cond_48
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Bits size does not equal capacity"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_50
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy()I

    move-result p0

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/ioy/uq;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/kus;->uq:Lcom/bytedance/sdk/openadsdk/ioy/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ioy/kus;->kgy()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/uq;->kgy()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    return-void
.end method

.method public static kgy(Ljava/lang/CharSequence;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 8

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_44

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    add-int/lit8 v3, v1, 0x2

    if-ge v3, v0, :cond_2c

    add-int/lit8 v4, v1, 0x1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x30

    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v2, v2, 0x64

    const/16 v5, 0xa

    mul-int/2addr v4, v5

    add-int/2addr v4, v2

    add-int/2addr v4, v3

    invoke-virtual {p1, v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    add-int/lit8 v1, v1, 0x3

    goto :goto_5

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_3f

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v1

    const/4 v1, 0x7

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    move v1, v3

    goto :goto_5

    :cond_3f
    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    goto :goto_5

    :cond_44
    return-void
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/um;->kgy:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_5e

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_56

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_55

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    const v3, 0x8140

    const/4 v4, -0x1

    if-lt v2, v3, :cond_2d

    const v5, 0x9ffc

    if-gt v2, v5, :cond_2d

    :goto_2b
    sub-int/2addr v2, v3

    goto :goto_3c

    :cond_2d
    const v3, 0xe040

    if-lt v2, v3, :cond_3b

    const v3, 0xebbf

    if-gt v2, v3, :cond_3b

    const v3, 0xc140

    goto :goto_2b

    :cond_3b
    move v2, v4

    :goto_3c
    if-eq v2, v4, :cond_4d

    shr-int/lit8 v3, v2, 0x8

    mul-int/lit16 v3, v3, 0xc0

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    const/16 v2, 0xd

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_11

    :cond_4d
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_55
    return-void

    :cond_56
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "Kanji byte size not even"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p1, "SJIS Charset not supported on this platform"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Ljava/nio/charset/Charset;)V
    .registers 6

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p2, :cond_12

    aget-byte v1, p0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/ioy/kgy;->kgy(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kus;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Ljava/nio/charset/Charset;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/bytedance/sdk/openadsdk/ioy/sx;
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/yo$1;->kgy:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_30

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    const/4 p3, 0x4

    if-ne v0, p3, :cond_18

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    return-void

    :cond_18
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/sx;

    const-string p2, "Invalid mode: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/sx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    invoke-static {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ioy/kgy;Ljava/nio/charset/Charset;)V

    return-void

    :cond_2c
    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->ahm(Ljava/lang/CharSequence;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    return-void

    :cond_30
    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/yo;->kgy(Ljava/lang/CharSequence;Lcom/bytedance/sdk/openadsdk/ioy/kgy;)V

    return-void
.end method

.method public static kgy(ILcom/bytedance/sdk/openadsdk/ioy/fpp;Lcom/bytedance/sdk/openadsdk/ioy/fi;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->ahm()I

    move-result v0

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/ioy/fpp;->kgy(Lcom/bytedance/sdk/openadsdk/ioy/fi;)Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ioy/fpp$ahm;->rz()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/um;->kgy:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    return v2

    :cond_d
    move v1, v2

    :goto_e
    if-ge v1, v0, :cond_29

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1c

    const/16 v4, 0x9f

    if-le v3, v4, :cond_25

    :cond_1c
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_28

    const/16 v4, 0xeb

    if-le v3, v4, :cond_25

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, 0x2

    goto :goto_e

    :cond_28
    :goto_28
    return v2

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public static kgy([BI)[B
    .registers 7

    array-length v0, p0

    add-int v1, v0, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v0, :cond_12

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;

    sget-object v3, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/xh;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;)V

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ioy/xh;->kgy([II)V

    new-array p0, p1, [B

    :goto_1e
    if-ge v2, p1, :cond_2a

    add-int v3, v0, v2

    aget v3, v1, v3

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2a
    return-object p0
.end method
