.class public Lll2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/Writer;

.field public b:[I

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lll2;->i:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_7
    const/16 v1, 0x1f

    if-gt v0, v1, :cond_20

    sget-object v1, Lll2;->i:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_20
    sget-object v0, Lll2;->i:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    aput-object v2, v0, v1

    invoke-virtual {v0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lll2;->j:[Ljava/lang/String;

    const/16 v1, 0x3c

    const-string v2, "\\u003c"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "\\u003e"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "\\u0026"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "\\u003d"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "\\u0027"

    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>(Ljava/io/Writer;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [I

    iput-object v0, p0, Lll2;->b:[I

    const/4 v0, 0x0

    iput v0, p0, Lll2;->c:I

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lll2;->x(I)V

    const-string v0, ":"

    iput-object v0, p0, Lll2;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll2;->h:Z

    if-eqz p1, :cond_1c

    iput-object p1, p0, Lll2;->a:Ljava/io/Writer;

    return-void

    :cond_1c
    const-string p0, "out == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/Number;)V
    .registers 4

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lll2;->t()Lll2;

    return-void

    :cond_6
    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lll2;->e:Z

    if-nez v1, :cond_30

    const-string v1, "-Infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "Infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "NaN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_30

    :cond_2a
    const-string p0, "Numeric values must be finite, but was "

    invoke-static {p1, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p0}, Lll2;->d()V

    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {p0, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lll2;->t()Lll2;

    return-void

    :cond_6
    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p0}, Lll2;->d()V

    invoke-virtual {p0, p1}, Lll2;->y(Ljava/lang/String;)V

    return-void
.end method

.method public C(Z)V
    .registers 2

    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p0}, Lll2;->d()V

    if-eqz p1, :cond_b

    const-string p1, "true"

    goto :goto_d

    :cond_b
    const-string p1, "false"

    :goto_d
    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .registers 4

    iget-object v0, p0, Lll2;->g:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lll2;->w()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lll2;->a:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_16

    :cond_13
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    :goto_16
    invoke-virtual {p0}, Lll2;->s()V

    iget-object v0, p0, Lll2;->b:[I

    iget v1, p0, Lll2;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    aput v2, v0, v1

    iget-object v0, p0, Lll2;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lll2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lll2;->g:Ljava/lang/String;

    return-void

    :cond_2b
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_30
    return-void
.end method

.method public close()V
    .registers 4

    iget-object v0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget v0, p0, Lll2;->c:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_18

    if-ne v0, v1, :cond_14

    iget-object v2, p0, Lll2;->b:[I

    sub-int/2addr v0, v1

    aget v0, v2, v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_18

    :cond_14
    const/4 v0, 0x0

    iput v0, p0, Lll2;->c:I

    return-void

    :cond_18
    const-string p0, "Incomplete document"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 5

    invoke-virtual {p0}, Lll2;->w()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_45

    iget-object v3, p0, Lll2;->a:Ljava/io/Writer;

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x6

    const/4 v3, 0x7

    if-eq v0, v1, :cond_26

    if-ne v0, v3, :cond_20

    iget-boolean v0, p0, Lll2;->e:Z

    if-eqz v0, :cond_1a

    goto :goto_26

    :cond_1a
    const-string p0, "JSON must have only one top-level value."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_26
    :goto_26
    iget-object v0, p0, Lll2;->b:[I

    iget p0, p0, Lll2;->c:I

    sub-int/2addr p0, v2

    aput v3, v0, p0

    return-void

    :cond_2e
    iget-object v0, p0, Lll2;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    iget-object v0, p0, Lll2;->b:[I

    iget p0, p0, Lll2;->c:I

    sub-int/2addr p0, v2

    const/4 v1, 0x5

    aput v1, v0, p0

    return-void

    :cond_3c
    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    invoke-virtual {p0}, Lll2;->s()V

    return-void

    :cond_45
    iget-object v0, p0, Lll2;->b:[I

    iget v3, p0, Lll2;->c:I

    sub-int/2addr v3, v2

    aput v1, v0, v3

    invoke-virtual {p0}, Lll2;->s()V

    return-void
.end method

.method public flush()V
    .registers 2

    iget v0, p0, Lll2;->c:I

    if-eqz v0, :cond_a

    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    return-void

    :cond_a
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .registers 2

    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p0}, Lll2;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lll2;->x(I)V

    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public k()V
    .registers 2

    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p0}, Lll2;->d()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lll2;->x(I)V

    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final l(IILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lll2;->w()I

    move-result v0

    if-eq v0, p2, :cond_f

    if-ne v0, p1, :cond_9

    goto :goto_f

    :cond_9
    const-string p0, "Nesting problem."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_f
    iget-object p1, p0, Lll2;->g:Ljava/lang/String;

    if-nez p1, :cond_24

    iget p1, p0, Lll2;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lll2;->c:I

    if-ne v0, p2, :cond_1e

    invoke-virtual {p0}, Lll2;->s()V

    :cond_1e
    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string p1, "Dangling name: "

    iget-object p0, p0, Lll2;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .registers 4

    const/4 v0, 0x2

    const-string v1, "]"

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lll2;->l(IILjava/lang/String;)V

    return-void
.end method

.method public q()V
    .registers 4

    const/4 v0, 0x5

    const-string v1, "}"

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lll2;->l(IILjava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_17

    iget-object v0, p0, Lll2;->g:Ljava/lang/String;

    if-nez v0, :cond_13

    iget v0, p0, Lll2;->c:I

    if-eqz v0, :cond_d

    iput-object p1, p0, Lll2;->g:Ljava/lang/String;

    return-void

    :cond_d
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_17
    const-string p0, "name == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .registers 1

    return-void
.end method

.method public t()Lll2;
    .registers 3

    iget-object v0, p0, Lll2;->g:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lll2;->h:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lll2;->D()V

    goto :goto_10

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lll2;->g:Ljava/lang/String;

    return-object p0

    :cond_10
    :goto_10
    invoke-virtual {p0}, Lll2;->d()V

    iget-object v0, p0, Lll2;->a:Ljava/io/Writer;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final w()I
    .registers 2

    iget v0, p0, Lll2;->c:I

    if-eqz v0, :cond_b

    iget-object p0, p0, Lll2;->b:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_b
    const-string p0, "JsonWriter is closed."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final x(I)V
    .registers 6

    iget v0, p0, Lll2;->c:I

    iget-object v1, p0, Lll2;->b:[I

    array-length v2, v1

    if-ne v0, v2, :cond_12

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lll2;->b:[I

    move-object v1, v2

    :cond_12
    iget v0, p0, Lll2;->c:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lll2;->c:I

    aput p1, v1, v0

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 9

    iget-boolean v0, p0, Lll2;->f:Z

    if-eqz v0, :cond_7

    sget-object v0, Lll2;->j:[Ljava/lang/String;

    goto :goto_9

    :cond_7
    sget-object v0, Lll2;->i:[Ljava/lang/String;

    :goto_9
    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    const-string v1, "\""

    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v3, v2, :cond_41

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_25

    aget-object v5, v0, v5

    if-nez v5, :cond_32

    goto :goto_3e

    :cond_25
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_2c

    const-string v5, "\\u2028"

    goto :goto_32

    :cond_2c
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_3e

    const-string v5, "\\u2029"

    :cond_32
    :goto_32
    if-ge v4, v3, :cond_39

    sub-int v6, v3, v4

    invoke-virtual {p0, p1, v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_39
    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_41
    if-ge v4, v2, :cond_47

    sub-int/2addr v2, v4

    invoke-virtual {p0, p1, v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    :cond_47
    invoke-virtual {p0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public z(J)V
    .registers 3

    invoke-virtual {p0}, Lll2;->D()V

    invoke-virtual {p0}, Lll2;->d()V

    iget-object p0, p0, Lll2;->a:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method
