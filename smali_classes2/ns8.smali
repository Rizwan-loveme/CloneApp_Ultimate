.class public abstract Lns8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lls8;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lls8;

    sget-object v1, Lnt8;->a:[B

    invoke-direct {v0, v1}, Lls8;-><init>([B)V

    sput-object v0, Lns8;->b:Lls8;

    sget v0, Lgs8;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lns8;->a:I

    return-void
.end method

.method public static A(Ljava/util/ArrayList;)Lns8;
    .registers 2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v0}, Lns8;->s(Ljava/util/Iterator;I)Lns8;

    move-result-object p0

    return-object p0
.end method

.method public static h(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_72

    if-ltz p0, :cond_57

    if-ge p1, p0, :cond_33

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0, v1}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    :goto_31
    const/4 p0, 0x0

    return p0

    :cond_33
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0xf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0, v1}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    goto :goto_31

    :cond_57
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x15

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p2, p1, p0, v0}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    goto :goto_31

    :cond_72
    return v1
.end method

.method public static synthetic i([BII[BI)Z
    .registers 7

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lns8;->h(III)I

    add-int/2addr p4, p2

    array-length v1, p3

    invoke-static {p2, p4, v1}, Lns8;->h(III)I

    :goto_b
    if-ge p1, v0, :cond_1a

    aget-byte p4, p0, p1

    aget-byte v1, p3, p2

    if-eq p4, v1, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_b

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static s(Ljava/util/Iterator;I)Lns8;
    .registers 14

    const/4 v0, 0x0

    if-lez p1, :cond_158

    const/4 v1, 0x1

    if-ne p1, v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns8;

    return-object p0

    :cond_d
    ushr-int/lit8 v2, p1, 0x1

    invoke-static {p0, v2}, Lns8;->s(Ljava/util/Iterator;I)Lns8;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-static {p0, p1}, Lns8;->s(Ljava/util/Iterator;I)Lns8;

    move-result-object p0

    const p1, 0x7fffffff

    invoke-virtual {v3}, Lns8;->k()I

    move-result v2

    sub-int/2addr p1, v2

    invoke-virtual {p0}, Lns8;->k()I

    move-result v2

    if-lt p1, v2, :cond_12c

    invoke-virtual {p0}, Lns8;->k()I

    move-result p1

    if-nez p1, :cond_2d

    return-object v3

    :cond_2d
    invoke-virtual {v3}, Lns8;->k()I

    move-result p1

    if-nez p1, :cond_34

    return-object p0

    :cond_34
    invoke-virtual {v3}, Lns8;->k()I

    move-result p1

    invoke-virtual {p0}, Lns8;->k()I

    move-result v2

    add-int/2addr v2, p1

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    sget-object v4, Lns8;->b:Lls8;

    const/4 v5, 0x0

    const/16 v6, 0x80

    if-ge v2, v6, :cond_7e

    invoke-virtual {v3}, Lns8;->k()I

    move-result v1

    invoke-virtual {p0}, Lns8;->k()I

    move-result v2

    add-int v6, v1, v2

    new-array v7, v6, [B

    invoke-virtual {v3}, Lns8;->k()I

    move-result v8

    invoke-static {v5, v1, v8}, Lns8;->h(III)I

    invoke-static {v5, v1, v6}, Lns8;->h(III)I

    if-lez v1, :cond_61

    invoke-virtual {v3, v5, v5, v1, v7}, Lns8;->n(III[B)V

    :cond_61
    invoke-virtual {p0}, Lns8;->k()I

    move-result v3

    invoke-static {v5, v2, v3}, Lns8;->h(III)I

    invoke-static {v1, v6, v6}, Lns8;->h(III)I

    if-lez v2, :cond_70

    invoke-virtual {p0, v5, v1, v2, v7}, Lns8;->n(III[B)V

    :cond_70
    if-nez v6, :cond_73

    return-object v4

    :cond_73
    :try_start_73
    new-instance p0, Lls8;

    invoke-direct {p0, v7}, Lls8;-><init>([B)V
    :try_end_78
    .catch Lqt8; {:try_start_73 .. :try_end_78} :catch_79

    return-object p0

    :catch_79
    move-exception p0

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_7e
    instance-of v7, v3, Liu8;

    if-eqz v7, :cond_ee

    move-object v7, v3

    check-cast v7, Liu8;

    iget-object v8, v7, Liu8;->d:Lns8;

    iget-object v9, v7, Liu8;->e:Lns8;

    invoke-virtual {v9}, Lns8;->k()I

    move-result v10

    invoke-virtual {p0}, Lns8;->k()I

    move-result v11

    add-int/2addr v11, v10

    if-ge v11, v6, :cond_d1

    invoke-virtual {v9}, Lns8;->k()I

    move-result v1

    invoke-virtual {p0}, Lns8;->k()I

    move-result v2

    add-int v3, v1, v2

    new-array v6, v3, [B

    invoke-virtual {v9}, Lns8;->k()I

    move-result v7

    invoke-static {v5, v1, v7}, Lns8;->h(III)I

    invoke-static {v5, v1, v3}, Lns8;->h(III)I

    if-lez v1, :cond_af

    invoke-virtual {v9, v5, v5, v1, v6}, Lns8;->n(III[B)V

    :cond_af
    invoke-virtual {p0}, Lns8;->k()I

    move-result v7

    invoke-static {v5, v2, v7}, Lns8;->h(III)I

    invoke-static {v1, v3, v3}, Lns8;->h(III)I

    if-lez v2, :cond_be

    invoke-virtual {p0, v5, v1, v2, v6}, Lns8;->n(III[B)V

    :cond_be
    if-nez v3, :cond_c1

    goto :goto_c6

    :cond_c1
    :try_start_c1
    new-instance v4, Lls8;

    invoke-direct {v4, v6}, Lls8;-><init>([B)V
    :try_end_c6
    .catch Lqt8; {:try_start_c1 .. :try_end_c6} :catch_cc

    :goto_c6
    new-instance p0, Liu8;

    invoke-direct {p0, v8, v4}, Liu8;-><init>(Lns8;Lns8;)V

    return-object p0

    :catch_cc
    move-exception p0

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_d1
    invoke-virtual {v8}, Lns8;->v()I

    move-result p1

    invoke-virtual {v9}, Lns8;->v()I

    move-result v0

    if-le p1, v0, :cond_ee

    iget p1, v7, Liu8;->g:I

    invoke-virtual {p0}, Lns8;->v()I

    move-result v0

    if-le p1, v0, :cond_ee

    new-instance p1, Liu8;

    invoke-direct {p1, v9, p0}, Liu8;-><init>(Lns8;Lns8;)V

    new-instance p0, Liu8;

    invoke-direct {p0, v8, p1}, Liu8;-><init>(Lns8;Lns8;)V

    return-object p0

    :cond_ee
    invoke-virtual {v3}, Lns8;->v()I

    move-result p1

    invoke-virtual {p0}, Lns8;->v()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Liu8;->B(I)I

    move-result p1

    if-lt v2, p1, :cond_107

    new-instance p1, Liu8;

    invoke-direct {p1, v3, p0}, Liu8;-><init>(Lns8;Lns8;)V

    return-object p1

    :cond_107
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-static {v3, p1}, La19;->F(Lns8;Ljava/util/ArrayDeque;)V

    invoke-static {p0, p1}, La19;->F(Lns8;Ljava/util/ArrayDeque;)V

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns8;

    :goto_118
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12b

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns8;

    new-instance v1, Liu8;

    invoke-direct {v1, v0, p0}, Liu8;-><init>(Lns8;Lns8;)V

    move-object p0, v1

    goto :goto_118

    :cond_12b
    return-object p0

    :cond_12c
    invoke-virtual {v3}, Lns8;->k()I

    move-result p1

    invoke-virtual {p0}, Lns8;->k()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ByteString would be too long: "

    const-string v2, "+"

    invoke-static {p1, p0, v1, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0

    :cond_158
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p0, "length ("

    const-string v1, ") must be >= 1"

    invoke-static {p1, p0, v1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static y(II[B)Lls8;
    .registers 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lns8;->z(II[B)Lls8;

    move-result-object p0
    :try_end_4
    .catch Lqt8; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(II[B)Lls8;
    .registers 5

    if-nez p1, :cond_5

    sget-object p0, Lns8;->b:Lls8;

    return-object p0

    :cond_5
    add-int v0, p0, p1

    array-length v1, p2

    invoke-static {p0, v0, v1}, Lns8;->h(III)I

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-static {p2, p0, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lls8;

    invoke-direct {p0, v0}, Lls8;-><init>([B)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lns8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lns8;

    invoke-virtual {p0}, Lns8;->k()I

    move-result v1

    invoke-virtual {p1}, Lns8;->k()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    if-eqz v1, :cond_29

    iget v0, p0, Lns8;->a:I

    iget v1, p1, Lns8;->a:I

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    if-eq v0, v1, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0, p1}, Lns8;->r(Lns8;)Z

    move-result p0

    return p0

    :cond_29
    return v0
.end method

.method public final g()[B
    .registers 4

    invoke-virtual {p0}, Lns8;->k()I

    move-result v0

    if-nez v0, :cond_9

    sget-object p0, Lnt8;->a:[B

    return-object p0

    :cond_9
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Lns8;->n(III[B)V

    return-object v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lns8;->a:I

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {p0}, Lns8;->k()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Lns8;->t(III)I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :cond_10
    iput v0, p0, Lns8;->a:I

    :cond_12
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lns8;->x()Ll15;

    move-result-object p0

    return-object p0
.end method

.method public abstract j(I)B
.end method

.method public abstract k()I
.end method

.method public abstract l(II)Lns8;
.end method

.method public abstract m(II)Lns8;
.end method

.method public abstract n(III[B)V
.end method

.method public abstract o()Ljava/nio/ByteBuffer;
.end method

.method public abstract p(Lus8;)V
.end method

.method public q()Ljava/lang/String;
    .registers 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public abstract r(Lns8;)Z
.end method

.method public abstract t(III)I
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lns8;->k()I

    move-result v1

    invoke-virtual {p0}, Lns8;->k()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_21

    sget-object v2, Lou8;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    invoke-static {p0}, Lou8;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_38

    :cond_21
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lns8;->m(II)Lns8;

    move-result-object p0

    sget-object v2, Lou8;->a:[Ljava/lang/String;

    invoke-virtual {p0}, Lns8;->g()[B

    move-result-object p0

    invoke-static {p0}, Lou8;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v2, p0, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Lw2;
.end method

.method public v()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public x()Ll15;
    .registers 2

    new-instance v0, Lis8;

    invoke-direct {v0, p0}, Lis8;-><init>(Lns8;)V

    return-object v0
.end method
