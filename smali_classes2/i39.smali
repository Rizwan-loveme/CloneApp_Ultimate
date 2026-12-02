.class public Li39;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:Li39;


# instance fields
.field public a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li39;

    sget-object v1, Lw59;->b:[B

    invoke-direct {v0, v1}, Li39;-><init>([B)V

    sput-object v0, Li39;->c:Li39;

    sget v0, Ls29;->a:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Li39;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Li39;->b:[B

    return-void
.end method

.method public static h(II[B)Li39;
    .registers 6

    add-int v0, p0, p1

    array-length v1, p2

    invoke-static {p0, v0, v1}, Li39;->i(III)I

    new-instance v0, Li39;

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Li39;-><init>([B)V

    return-object v0
.end method

.method public static i(III)I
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


# virtual methods
.method public a(I)B
    .registers 2

    iget-object p0, p0, Li39;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public b(I)B
    .registers 2

    iget-object p0, p0, Li39;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p1, p0, :cond_3

    goto :goto_52

    :cond_3
    instance-of v0, p1, Li39;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_4c

    :cond_9
    invoke-virtual {p0}, Li39;->g()I

    move-result v0

    move-object v2, p1

    check-cast v2, Li39;

    invoke-virtual {v2}, Li39;->g()I

    move-result v2

    if-eq v0, v2, :cond_17

    goto :goto_4c

    :cond_17
    invoke-virtual {p0}, Li39;->g()I

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_52

    :cond_1e
    instance-of v0, p1, Li39;

    if-eqz v0, :cond_97

    check-cast p1, Li39;

    iget v0, p0, Li39;->a:I

    iget v2, p1, Li39;->a:I

    if-eqz v0, :cond_2e

    if-eqz v2, :cond_2e

    if-ne v0, v2, :cond_4c

    :cond_2e
    invoke-virtual {p0}, Li39;->g()I

    move-result v0

    invoke-virtual {p1}, Li39;->g()I

    move-result v2

    if-gt v0, v2, :cond_7c

    invoke-virtual {p1}, Li39;->g()I

    move-result v2

    if-gt v0, v2, :cond_54

    iget-object p1, p1, Li39;->b:[B

    move v2, v1

    move v3, v2

    :goto_42
    if-ge v2, v0, :cond_52

    iget-object v4, p0, Li39;->b:[B

    aget-byte v4, v4, v2

    aget-byte v5, p1, v3

    if-eq v4, v5, :cond_4d

    :cond_4c
    :goto_4c
    return v1

    :cond_4d
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_52
    :goto_52
    const/4 p0, 0x1

    return p0

    :cond_54
    invoke-virtual {p1}, Li39;->g()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr p1, v2

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ran off end of other: 0, "

    const-string v2, ", "

    invoke-static {v0, p0, p1, v2, v3}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v1

    :cond_7c
    invoke-virtual {p0}, Li39;->g()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p1, p1, 0x12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    invoke-static {p1, v0, p0}, Lrj5;->c(III)V

    return v1

    :cond_97
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g()I
    .registers 1

    iget-object p0, p0, Li39;->b:[B

    array-length p0, p0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Li39;->a:I

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Li39;->g()I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    :goto_a
    if-ge v1, v0, :cond_16

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Li39;->b:[B

    aget-byte v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    if-nez v2, :cond_19

    const/4 v2, 0x1

    :cond_19
    iput v2, p0, Li39;->a:I

    return v2

    :cond_1c
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Luk;

    invoke-direct {v0, p0}, Luk;-><init>(Li39;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Li39;->g()I

    move-result v1

    invoke-virtual {p0}, Li39;->g()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lyt1;->D(Li39;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3d

    :cond_1b
    const/4 v2, 0x0

    invoke-virtual {p0}, Li39;->g()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v2, v4, v3}, Li39;->i(III)I

    move-result v2

    if-nez v2, :cond_2b

    sget-object p0, Li39;->c:Li39;

    goto :goto_33

    :cond_2b
    new-instance v3, Ld39;

    iget-object p0, p0, Li39;->b:[B

    invoke-direct {v3, p0, v2}, Ld39;-><init>([BI)V

    move-object p0, v3

    :goto_33
    invoke-static {p0}, Lyt1;->D(Li39;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3d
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
