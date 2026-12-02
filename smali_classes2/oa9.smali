.class public Loa9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Loa9;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Loa9;

    sget-object v1, Lnc9;->b:[B

    invoke-direct {v0, v1}, Loa9;-><init>([B)V

    sput-object v0, Loa9;->c:Loa9;

    sget v0, Lca9;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loa9;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loa9;->b:[B

    return-void
.end method

.method public static i(I)V
    .registers 2

    add-int/lit8 v0, p0, -0x2f

    or-int/lit8 v0, v0, 0x2f

    if-ltz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "End index: 47 >= "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(I)B
    .registers 2

    iget-object p0, p0, Loa9;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public b(I)B
    .registers 2

    iget-object p0, p0, Loa9;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Loa9;

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    check-cast p1, Loa9;

    invoke-virtual {p0}, Loa9;->g()I

    move-result v0

    invoke-virtual {p1}, Loa9;->g()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_21

    :cond_15
    if-eqz v0, :cond_28

    iget v0, p0, Loa9;->a:I

    iget v1, p1, Loa9;->a:I

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    if-eq v0, v1, :cond_23

    :goto_21
    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-virtual {p0, p1}, Loa9;->h(Loa9;)Z

    move-result p0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public g()I
    .registers 1

    iget-object p0, p0, Loa9;->b:[B

    array-length p0, p0

    return p0
.end method

.method public final h(Loa9;)Z
    .registers 8

    instance-of v0, p1, Loa9;

    if-eqz v0, :cond_56

    invoke-virtual {p0}, Loa9;->g()I

    move-result v0

    invoke-virtual {p1}, Loa9;->g()I

    move-result v1

    if-gt v0, v1, :cond_3b

    invoke-virtual {p1}, Loa9;->g()I

    move-result v1

    const/4 v2, 0x0

    if-gt v0, v1, :cond_2b

    iget-object p1, p1, Loa9;->b:[B

    move v1, v2

    move v3, v1

    :goto_19
    if-ge v1, v0, :cond_29

    iget-object v4, p0, Loa9;->b:[B

    aget-byte v4, v4, v1

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_24

    return v2

    :cond_24
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    invoke-virtual {p1}, Loa9;->g()I

    move-result p0

    const-string p1, "Ran off end of other: 0, "

    const-string v1, ", "

    invoke-static {v0, p0, p1, v1}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v2

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Loa9;->g()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Length too large: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    invoke-virtual {p1, p0}, Loa9;->h(Loa9;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Loa9;->a:I

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Loa9;->g()I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_a
    if-ge v1, v0, :cond_16

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Loa9;->b:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_19

    const/4 v2, 0x1

    :cond_19
    iput v2, p0, Loa9;->a:I

    return v2

    :cond_1c
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Luk;

    invoke-direct {v0, p0}, Luk;-><init>(Loa9;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Loa9;->g()I

    move-result v1

    invoke-virtual {p0}, Loa9;->g()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lbg3;->E(Loa9;)Ljava/lang/String;

    move-result-object p0

    goto :goto_37

    :cond_1b
    invoke-virtual {p0}, Loa9;->g()I

    move-result v2

    invoke-static {v2}, Loa9;->i(I)V

    new-instance v2, Lka9;

    iget-object p0, p0, Loa9;->b:[B

    invoke-direct {v2, p0}, Loa9;-><init>([B)V

    array-length p0, p0

    invoke-static {p0}, Loa9;->i(I)V

    invoke-static {v2}, Lbg3;->E(Loa9;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_37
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
