.class public abstract Lkj7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Luj7;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Luj7;

    sget-object v1, Ltw7;->b:[B

    invoke-direct {v0, v1}, Luj7;-><init>([B)V

    sput-object v0, Lkj7;->b:Luj7;

    sget v0, Lwf7;->a:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkj7;->a:I

    return-void
.end method

.method public static l(III)I
    .registers 6

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_33

    if-ltz p0, :cond_27

    if-ge p1, p0, :cond_1b

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    :goto_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Ly50;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    goto :goto_19

    :cond_33
    return v1
.end method

.method public static m(II[B)Luj7;
    .registers 6

    add-int v0, p0, p1

    :try_start_2
    array-length v1, p2

    invoke-static {p0, v0, v1}, Lkj7;->l(III)I

    new-instance v0, Luj7;

    new-array v1, p1, [B

    const/4 v2, 0x0

    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Luj7;-><init>([B)V
    :try_end_11
    .catch Lby7; {:try_start_2 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    move-exception p0

    const-string p1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-static {p1, p0}, Lrj5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic n([BII[BI)Z
    .registers 7

    add-int v0, p1, p4

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lkj7;->l(III)I

    add-int/2addr p4, p2

    array-length v1, p3

    invoke-static {p2, p4, v1}, Lkj7;->l(III)I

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


# virtual methods
.method public abstract a(I)B
.end method

.method public abstract b(I)B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lkj7;

    if-nez v0, :cond_8

    goto :goto_21

    :cond_8
    check-cast p1, Lkj7;

    invoke-virtual {p0}, Lkj7;->h()I

    move-result v0

    invoke-virtual {p1}, Lkj7;->h()I

    move-result v1

    if-eq v0, v1, :cond_15

    goto :goto_21

    :cond_15
    if-eqz v0, :cond_28

    iget v0, p0, Lkj7;->a:I

    iget v1, p1, Lkj7;->a:I

    if-eqz v0, :cond_23

    if-eqz v1, :cond_23

    if-eq v0, v1, :cond_23

    :goto_21
    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-virtual {p0, p1}, Lkj7;->k(Lkj7;)Z

    move-result p0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public abstract g(II)I
.end method

.method public abstract h()I
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lkj7;->a:I

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lkj7;->h()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lkj7;->g(II)I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput v0, p0, Lkj7;->a:I

    :cond_11
    return v0
.end method

.method public abstract i(II)Lkj7;
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Luk;

    invoke-direct {v0, p0}, Luk;-><init>(Lkj7;)V

    return-object v0
.end method

.method public abstract j(Lem7;)V
.end method

.method public abstract k(Lkj7;)Z
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lkj7;->h()I

    move-result v1

    invoke-virtual {p0}, Lkj7;->h()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_1b

    invoke-static {p0}, Lgi5;->B(Lkj7;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2c

    :cond_1b
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lkj7;->i(II)Lkj7;

    move-result-object p0

    invoke-static {p0}, Lgi5;->B(Lkj7;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2c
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
