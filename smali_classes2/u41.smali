.class public final Lu41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lv41;->a:I

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lyq0;->j(J)J

    move-result-wide v0

    sput-wide v0, Lu41;->b:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lyq0;->j(J)J

    move-result-wide v0

    sput-wide v0, Lu41;->c:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu41;->a:J

    return-void
.end method

.method public static final a(JJ)J
    .registers 10

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    add-long/2addr p0, v2

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_21

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_21

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Lyq0;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_21
    invoke-static {p0, p1}, Lm35;->i(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyq0;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .registers 10

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_77

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p3, :cond_6b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-gt p3, p2, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3e

    :cond_25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr p3, v2

    const/4 v2, 0x1

    if-gt v2, p3, :cond_3a

    :goto_32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v2, p3, :cond_3a

    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_3a
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-object p1, p2

    :goto_3e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, -0x1

    add-int/2addr p2, p3

    if-ltz p2, :cond_59

    :goto_4a
    add-int/lit8 v2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v0, :cond_54

    move p3, p2

    goto :goto_59

    :cond_54
    if-gez v2, :cond_57

    goto :goto_59

    :cond_57
    move p2, v2

    goto :goto_4a

    :cond_59
    :goto_59
    add-int/lit8 p2, p3, 0x1

    const/4 v0, 0x3

    if-nez p5, :cond_64

    if-ge p2, v0, :cond_64

    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_64
    add-int/2addr p3, v0

    div-int/2addr p3, v0

    mul-int/2addr p3, v0

    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_77

    :cond_6b
    const-string p0, "Desired length "

    const-string p1, " is less than zero."

    invoke-static {p3, p0, p1}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_77
    :goto_77
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(JJ)I
    .registers 10

    xor-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    if-ltz v4, :cond_1a

    long-to-int v0, v0

    and-int/2addr v0, v5

    if-nez v0, :cond_e

    goto :goto_1a

    :cond_e
    long-to-int v0, p0

    and-int/2addr v0, v5

    long-to-int p2, p2

    and-int/2addr p2, v5

    sub-int/2addr v0, p2

    cmp-long p0, p0, v2

    if-gez p0, :cond_19

    neg-int p0, v0

    return p0

    :cond_19
    return v0

    :cond_1a
    :goto_1a
    cmp-long p0, p0, p2

    if-gez p0, :cond_20

    const/4 p0, -0x1

    return p0

    :cond_20
    if-nez p0, :cond_24

    const/4 p0, 0x0

    return p0

    :cond_24
    return v5
.end method

.method public static final d(J)J
    .registers 4

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v0

    if-nez v0, :cond_d

    shr-long/2addr p0, v1

    return-wide p0

    :cond_d
    sget-object v0, Lx41;->c:Lx41;

    invoke-static {p0, p1, v0}, Lu41;->i(JLx41;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(J)I
    .registers 4

    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_17

    shr-long/2addr p0, v1

    const-wide/16 v0, 0x3e8

    rem-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    :goto_15
    long-to-int p0, p0

    return p0

    :cond_17
    shr-long/2addr p0, v1

    const-wide/32 v0, 0x3b9aca00

    rem-long/2addr p0, v0

    goto :goto_15
.end method

.method public static final f(J)Z
    .registers 4

    sget-wide v0, Lu41;->b:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_f

    sget-wide v0, Lu41;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(JJ)J
    .registers 7

    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p2, p3}, Lu41;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    xor-long/2addr p2, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-ltz p2, :cond_14

    goto :goto_1b

    :cond_14
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    :cond_1b
    :goto_1b
    return-wide p0

    :cond_1c
    invoke-static {p2, p3}, Lu41;->f(J)Z

    move-result v0

    if-eqz v0, :cond_23

    return-wide p2

    :cond_23
    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_54

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    add-long/2addr p0, p2

    if-nez v0, :cond_4f

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, p0

    if-gtz p2, :cond_46

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_46

    invoke-static {p0, p1}, Lyq0;->l(J)J

    move-result-wide p0

    return-wide p0

    :cond_46
    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Lyq0;->j(J)J

    move-result-wide p0

    return-wide p0

    :cond_4f
    invoke-static {p0, p1}, Lyq0;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_54
    if-ne v0, v1, :cond_5d

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lu41;->a(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_5d
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lu41;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(J)D
    .registers 5

    sget-wide v0, Lu41;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_9

    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide p0

    :cond_9
    sget-wide v0, Lu41;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_12

    const-wide/high16 p0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide p0

    :cond_12
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-double v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    sget-object p1, Lx41;->c:Lx41;

    if-nez p0, :cond_1f

    sget-object p0, Lx41;->b:Lx41;

    goto :goto_20

    :cond_1f
    move-object p0, p1

    :goto_20
    invoke-static {v1, v2, p0, p1}, Lzs0;->c(DLx41;Lx41;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JLx41;)J
    .registers 6

    sget-wide v0, Lu41;->b:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_c

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_c
    sget-wide v0, Lu41;->c:J

    cmp-long v0, p0, v0

    if-nez v0, :cond_15

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_15
    const/4 v0, 0x1

    shr-long v1, p0, v0

    long-to-int p0, p0

    and-int/2addr p0, v0

    if-nez p0, :cond_1f

    sget-object p0, Lx41;->b:Lx41;

    goto :goto_21

    :cond_1f
    sget-object p0, Lx41;->c:Lx41;

    :goto_21
    iget-object p1, p2, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lx41;->a:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(J)Ljava/lang/String;
    .registers 16

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_9

    const-string p0, "0s"

    return-object p0

    :cond_9
    sget-wide v3, Lu41;->b:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_12

    const-string p0, "Infinity"

    return-object p0

    :cond_12
    sget-wide v3, Lu41;->c:J

    cmp-long v3, p0, v3

    if-nez v3, :cond_1b

    const-string p0, "-Infinity"

    return-object p0

    :cond_1b
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_21

    move v5, v4

    goto :goto_22

    :cond_21
    move v5, v3

    :goto_22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2e

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2e
    if-gez v2, :cond_34

    invoke-static {p0, p1}, Lu41;->k(J)J

    move-result-wide p0

    :cond_34
    sget-object v2, Lx41;->g:Lx41;

    invoke-static {p0, p1, v2}, Lu41;->i(JLx41;)J

    move-result-wide v7

    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v2

    if-eqz v2, :cond_42

    move v2, v3

    goto :goto_4c

    :cond_42
    sget-object v2, Lx41;->f:Lx41;

    invoke-static {p0, p1, v2}, Lu41;->i(JLx41;)J

    move-result-wide v9

    const-wide/16 v11, 0x18

    rem-long/2addr v9, v11

    long-to-int v2, v9

    :goto_4c
    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v9

    const-wide/16 v10, 0x3c

    if-eqz v9, :cond_56

    move v9, v3

    goto :goto_5e

    :cond_56
    sget-object v9, Lx41;->e:Lx41;

    invoke-static {p0, p1, v9}, Lu41;->i(JLx41;)J

    move-result-wide v12

    rem-long/2addr v12, v10

    long-to-int v9, v12

    :goto_5e
    invoke-static {p0, p1}, Lu41;->f(J)Z

    move-result v12

    if-eqz v12, :cond_66

    move v10, v3

    goto :goto_6e

    :cond_66
    sget-object v12, Lx41;->d:Lx41;

    invoke-static {p0, p1, v12}, Lu41;->i(JLx41;)J

    move-result-wide v12

    rem-long/2addr v12, v10

    long-to-int v10, v12

    :goto_6e
    invoke-static {p0, p1}, Lu41;->e(J)I

    move-result p0

    cmp-long p1, v7, v0

    if-eqz p1, :cond_78

    move p1, v4

    goto :goto_79

    :cond_78
    move p1, v3

    :goto_79
    if-eqz v2, :cond_7d

    move v0, v4

    goto :goto_7e

    :cond_7d
    move v0, v3

    :goto_7e
    if-eqz v9, :cond_82

    move v1, v4

    goto :goto_83

    :cond_82
    move v1, v3

    :goto_83
    if-nez v10, :cond_8a

    if-eqz p0, :cond_88

    goto :goto_8a

    :cond_88
    move v11, v3

    goto :goto_8b

    :cond_8a
    :goto_8a
    move v11, v4

    :goto_8b
    if-eqz p1, :cond_96

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v4

    :cond_96
    const/16 v7, 0x20

    if-nez v0, :cond_a0

    if-eqz p1, :cond_b0

    if-nez v1, :cond_a0

    if-eqz v11, :cond_b0

    :cond_a0
    add-int/lit8 v8, v3, 0x1

    if-lez v3, :cond_a7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x68

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v8

    :cond_b0
    if-nez v1, :cond_b8

    if-eqz v11, :cond_c8

    if-nez v0, :cond_b8

    if-eqz p1, :cond_c8

    :cond_b8
    add-int/lit8 v2, v3, 0x1

    if-lez v3, :cond_bf

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_bf
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x6d

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v2

    :cond_c8
    if-eqz v11, :cond_10f

    add-int/lit8 v2, v3, 0x1

    if-lez v3, :cond_d1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d1
    if-nez v10, :cond_d9

    if-nez p1, :cond_d9

    if-nez v0, :cond_d9

    if-eqz v1, :cond_db

    :cond_d9
    move v7, v10

    goto :goto_105

    :cond_db
    const p1, 0xf4240

    if-lt p0, p1, :cond_ec

    div-int v7, p0, p1

    rem-int v8, p0, p1

    const-string v10, "ms"

    const/4 v11, 0x0

    const/4 v9, 0x6

    invoke-static/range {v6 .. v11}, Lu41;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_10e

    :cond_ec
    const/16 p1, 0x3e8

    if-lt p0, p1, :cond_fc

    div-int/lit16 v7, p0, 0x3e8

    rem-int/lit16 v8, p0, 0x3e8

    const-string v10, "us"

    const/4 v11, 0x0

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, Lu41;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    goto :goto_10e

    :cond_fc
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "ns"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10e

    :goto_105
    const-string v10, "s"

    const/4 v11, 0x0

    const/16 v9, 0x9

    move v8, p0

    invoke-static/range {v6 .. v11}, Lu41;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :goto_10e
    move v3, v2

    :cond_10f
    if-eqz v5, :cond_11e

    if-le v3, v4, :cond_11e

    const/16 p0, 0x28

    invoke-virtual {v6, v4, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(J)J
    .registers 5

    const/4 v0, 0x1

    shr-long v1, p0, v0

    neg-long v1, v1

    long-to-int p0, p0

    and-int/2addr p0, v0

    shl-long v0, v1, v0

    int-to-long p0, p0

    add-long/2addr v0, p0

    sget p0, Lv41;->a:I

    return-wide v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lu41;

    iget-wide v0, p1, Lu41;->a:J

    iget-wide p0, p0, Lu41;->a:J

    invoke-static {p0, p1, v0, v1}, Lu41;->c(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lu41;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Lu41;

    iget-wide v0, p1, Lu41;->a:J

    iget-wide p0, p0, Lu41;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Lu41;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-wide v0, p0, Lu41;->a:J

    invoke-static {v0, v1}, Lu41;->j(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
