.class public abstract Lk1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr26;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr26;-><init>(BZ)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, Lr26;->c:Ljava/lang/Object;

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_16
    const/4 v4, -0x1

    if-ge v3, v1, :cond_1e

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1e
    iput-object v2, v0, Lr26;->d:Ljava/lang/Object;

    iput v4, v0, Lr26;->b:I

    iput-object v0, p0, Lk1;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lk1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lht;Lkt;JJJJJI)V
    .registers 15

    const/4 v0, 0x1

    iput-byte v0, p0, Lk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk1;->d:Ljava/lang/Object;

    iput p13, p0, Lk1;->b:I

    move-object p2, p1

    new-instance p1, Lft;

    invoke-direct/range {p1 .. p12}, Lft;-><init>(Lht;JJJJJ)V

    iput-object p1, p0, Lk1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lut5;Lvt5;JJJJJI)V
    .registers 15

    const/4 v0, 0x2

    iput-byte v0, p0, Lk1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk1;->d:Ljava/lang/Object;

    iput p13, p0, Lk1;->b:I

    move-object p2, p1

    new-instance p1, Ltt5;

    invoke-direct/range {p1 .. p12}, Ltt5;-><init>(Lut5;JJJJJ)V

    iput-object p1, p0, Lk1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lfu5;JLbi1;)I
    .registers 6

    invoke-interface {p0}, Lfu5;->zzn()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iput-wide p1, p3, Lbi1;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic r(Lk1;Ljava/lang/String;II)V
    .registers 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    iget p2, p0, Lk1;->b:I

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_d

    const-string p3, ""

    goto :goto_f

    :cond_d
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    :goto_f
    invoke-virtual {p0, p2, p1, p3}, Lk1;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Lrc1;JLbi1;)I
    .registers 6

    invoke-interface {p0}, Lrc1;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iput-wide p1, p3, Lbi1;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A()I
    .registers 4

    iget v0, p0, Lk1;->b:I

    :goto_2
    invoke-virtual {p0, v0}, Lk1;->x(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_24

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_21

    const/16 v2, 0xa

    if-eq v1, v2, :cond_21

    const/16 v2, 0xd

    if-eq v1, v2, :cond_21

    const/16 v2, 0x9

    if-ne v1, v2, :cond_24

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_24
    iput v0, p0, Lk1;->b:I

    return v0
.end method

.method public B(II)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract C()Z
.end method

.method public D(C)V
    .registers 5

    iget v0, p0, Lk1;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk1;->b:I

    const/4 v1, 0x0

    if-ltz v0, :cond_25

    const/16 v0, 0x22

    if-ne p1, v0, :cond_25

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const-string v2, "null"

    invoke-static {v0, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget p1, p0, Lk1;->b:I

    add-int/lit8 p1, p1, -0x4

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}` builder to coerce nulls to default values."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v2, v0}, Lk1;->q(ILjava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {p1}, Lee3;->b(C)B

    move-result p1

    invoke-virtual {p0, p1}, Lk1;->s(B)V

    throw v1
.end method

.method public E(J)V
    .registers 17

    move-wide v1, p1

    iget-object v0, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v0, Lgt;

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lgt;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lk1;->c:Ljava/lang/Object;

    check-cast v0, Ltt5;

    new-instance v3, Lgt;

    iget-object v4, v0, Ltt5;->a:Lut5;

    invoke-interface {v4, v1, v2}, Lut5;->d(J)J

    move-result-wide v4

    move-object v7, v3

    move-wide v3, v4

    iget-wide v5, v0, Ltt5;->c:J

    move-object v9, v7

    iget-wide v7, v0, Ltt5;->d:J

    move-object v11, v9

    iget-wide v9, v0, Ltt5;->e:J

    iget-wide v12, v0, Ltt5;->f:J

    move-object v0, v11

    move-wide v11, v12

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v13}, Lgt;-><init>(JJJJJJB)V

    iput-object v0, p0, Lk1;->e:Ljava/lang/Object;

    return-void
.end method

.method public F(Lfu5;Lbi1;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lk1;->d:Ljava/lang/Object;

    check-cast v3, Lvt5;

    :goto_a
    iget-object v4, v0, Lk1;->e:Ljava/lang/Object;

    check-cast v4, Lgt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lgt;->f:J

    iget-wide v7, v4, Lgt;->g:J

    iget-wide v9, v4, Lgt;->h:J

    sub-long/2addr v7, v5

    iget v11, v0, Lk1;->b:I

    int-to-long v11, v11

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    if-gtz v7, :cond_2a

    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lvt5;->zzb()V

    invoke-static {v1, v5, v6, v2}, Lk1;->G(Lfu5;JLbi1;)I

    move-result v0

    return v0

    :cond_2a
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v5

    sub-long v5, v9, v5

    const-wide/16 v11, 0x0

    cmp-long v7, v5, v11

    if-ltz v7, :cond_c4

    const-wide/32 v13, 0x40000

    cmp-long v7, v5, v13

    if-gtz v7, :cond_c4

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-wide v5, v4, Lgt;->b:J

    invoke-interface {v3, v1, v5, v6}, Lvt5;->b(Lfu5;J)Ljt;

    move-result-object v5

    iget v6, v5, Ljt;->a:I

    move-wide v15, v11

    iget-wide v11, v5, Ljt;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v5, Ljt;->c:J

    const/4 v5, -0x3

    if-eq v6, v5, :cond_ba

    const/4 v5, -0x2

    if-eq v6, v5, :cond_97

    const/4 v5, -0x1

    if-eq v6, v5, :cond_78

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    sub-long v4, v13, v4

    cmp-long v6, v4, v15

    if-ltz v6, :cond_6e

    cmp-long v6, v4, v17

    if-gtz v6, :cond_6e

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lfu5;->zzf(I)V

    :cond_6e
    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lvt5;->zzb()V

    invoke-static {v1, v13, v14, v2}, Lk1;->G(Lfu5;JLbi1;)I

    move-result v0

    return v0

    :cond_78
    iput-wide v11, v4, Lgt;->e:J

    iput-wide v13, v4, Lgt;->g:J

    iget-wide v5, v4, Lgt;->b:J

    iget-wide v7, v4, Lgt;->d:J

    iget-wide v9, v4, Lgt;->f:J

    move-wide v15, v5

    iget-wide v5, v4, Lgt;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v17, v7

    move-wide/from16 v21, v9

    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v26}, Lgt;->b(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lgt;->h:J

    goto/16 :goto_a

    :cond_97
    move-wide v5, v11

    move-wide v7, v13

    iput-wide v5, v4, Lgt;->d:J

    iput-wide v7, v4, Lgt;->f:J

    iget-wide v9, v4, Lgt;->b:J

    iget-wide v11, v4, Lgt;->e:J

    iget-wide v13, v4, Lgt;->g:J

    move-wide/from16 v19, v5

    iget-wide v5, v4, Lgt;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v21, v7

    move-wide v15, v9

    move-wide/from16 v23, v13

    move-wide/from16 v17, v19

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v26}, Lgt;->b(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lgt;->h:J

    goto/16 :goto_a

    :cond_ba
    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lvt5;->zzb()V

    invoke-static {v1, v9, v10, v2}, Lk1;->G(Lfu5;JLbi1;)I

    move-result v0

    return v0

    :cond_c4
    invoke-static {v1, v9, v10, v2}, Lk1;->G(Lfu5;JLbi1;)I

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/CharSequence;I)I
    .registers 7

    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_27

    iput p2, p0, Lk1;->b:I

    invoke-virtual {p0}, Lk1;->o()V

    iget p2, p0, Lk1;->b:I

    add-int/lit8 p2, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_1e

    iget p2, p0, Lk1;->b:I

    invoke-virtual {p0, p1, p2}, Lk1;->a(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0

    :cond_1e
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    invoke-static {p0, v0, p1, p2}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_27
    iget-object v1, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lk1;->t(Ljava/lang/CharSequence;I)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, p1, v3}, Lk1;->t(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p2, 0x2

    invoke-virtual {p0, p1, v3}, Lk1;->t(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Lk1;->t(Ljava/lang/CharSequence;I)I

    move-result p0

    add-int/2addr p0, v2

    int-to-char p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public b(II)V
    .registers 4

    iget-object v0, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void
.end method

.method public abstract c()Z
.end method

.method public d(ILjava/lang/String;)V
    .registers 11

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-lt v0, v1, :cond_51

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v4

    :goto_17
    if-ge v1, v0, :cond_49

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v6

    add-int v7, p1, v1

    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    or-int/lit8 v6, v6, 0x20

    if-ne v5, v6, :cond_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2

    :cond_49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lk1;->b:I

    return-void

    :cond_51
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v4, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()B
.end method

.method public h(B)B
    .registers 3

    invoke-virtual {p0}, Lk1;->g()B

    move-result v0

    if-ne v0, p1, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0, p1}, Lk1;->s(B)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i(C)V
    .registers 7

    invoke-virtual {p0}, Lk1;->o()V

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lk1;->b:I

    :goto_9
    invoke-virtual {p0, v1}, Lk1;->x(I)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_33

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_31

    const/16 v4, 0xa

    if-eq v1, v4, :cond_31

    const/16 v4, 0xd

    if-eq v1, v4, :cond_31

    const/16 v4, 0x9

    if-ne v1, v4, :cond_28

    goto :goto_31

    :cond_28
    iput v2, p0, Lk1;->b:I

    if-ne v1, p1, :cond_2d

    return-void

    :cond_2d
    invoke-virtual {p0, p1}, Lk1;->D(C)V

    throw v3

    :cond_31
    :goto_31
    move v1, v2

    goto :goto_9

    :cond_33
    iput v1, p0, Lk1;->b:I

    invoke-virtual {p0, p1}, Lk1;->D(C)V

    throw v3
.end method

.method public j()J
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lk1;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Lk1;->x(I)I

    move-result v1

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-ge v1, v2, :cond_dd

    const/4 v2, -0x1

    if-eq v1, v2, :cond_dd

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    if-ne v2, v7, :cond_3a

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v1, v2, :cond_36

    const/4 v2, 0x1

    goto :goto_3b

    :cond_36
    invoke-static {v0, v3, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v4

    :cond_3a
    move v2, v6

    :goto_3b
    move v12, v1

    move-object/from16 v16, v4

    move v13, v6

    const/4 v11, 0x1

    const-wide/16 v14, 0x0

    :goto_42
    const-string v4, "Numeric value overflow"

    if-eqz v11, :cond_a3

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const-wide/16 v17, 0x0

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_60

    if-ne v12, v1, :cond_5a

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    goto :goto_42

    :cond_5a
    const-string v1, "Unexpected symbol \'-\' in numeric literal"

    invoke-static {v0, v1, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_60
    invoke-static {v8}, Lee3;->b(C)B

    move-result v9

    if-nez v9, :cond_a3

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eq v12, v9, :cond_74

    const/4 v11, 0x1

    goto :goto_75

    :cond_74
    move v11, v6

    :goto_75
    add-int/lit8 v9, v8, -0x30

    if-ltz v9, :cond_8c

    const/16 v10, 0xa

    if-ge v9, v10, :cond_8c

    const-wide/16 v19, 0xa

    mul-long v14, v14, v19

    int-to-long v8, v9

    sub-long/2addr v14, v8

    cmp-long v8, v14, v17

    if-gtz v8, :cond_88

    goto :goto_42

    :cond_88
    invoke-static {v0, v4, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_8c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_a3
    if-eq v1, v12, :cond_d7

    if-eqz v13, :cond_ab

    add-int/lit8 v8, v12, -0x1

    if-eq v1, v8, :cond_d7

    :cond_ab
    if-eqz v2, :cond_c6

    if-eqz v11, :cond_c2

    invoke-virtual {v0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_bc

    add-int/lit8 v12, v12, 0x1

    goto :goto_c6

    :cond_bc
    const-string v1, "Expected closing quotation mark"

    invoke-static {v0, v1, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_c2
    invoke-static {v0, v3, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_c6
    :goto_c6
    iput v12, v0, Lk1;->b:I

    if-eqz v13, :cond_cb

    return-wide v14

    :cond_cb
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v14, v1

    if-eqz v1, :cond_d3

    neg-long v0, v14

    return-wide v0

    :cond_d3
    invoke-static {v0, v4, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_d7
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16

    :cond_dd
    move-object/from16 v16, v4

    invoke-static {v0, v3, v6, v5}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v16
.end method

.method public k()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lk1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lk1;->d:Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-virtual {p0}, Lk1;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;II)Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    const/16 v4, 0x22

    const/4 v5, 0x1

    if-eq v1, v4, :cond_91

    const/16 v4, 0x5c

    const/4 v6, 0x4

    const-string v7, "EOF"

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ne v1, v4, :cond_75

    invoke-virtual {p0, p2, p3}, Lk1;->b(II)V

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lk1;->x(I)I

    move-result p2

    const/4 p3, 0x6

    if-eq p2, v9, :cond_6f

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    invoke-interface {v1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    const/16 v1, 0x75

    if-ne p2, v1, :cond_3e

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2, v3}, Lk1;->a(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_4b

    :cond_3e
    if-ge p2, v1, :cond_45

    sget-object v1, Lqc0;->a:[C

    aget-char v1, v1, p2

    goto :goto_46

    :cond_45
    move v1, v2

    :goto_46
    if-eqz v1, :cond_58

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4b
    invoke-virtual {p0, v3}, Lk1;->x(I)I

    move-result p2

    if-eq p2, v9, :cond_54

    :goto_51
    move p3, p2

    move v3, v5

    goto :goto_8b

    :cond_54
    invoke-static {p0, v7, p2, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v8

    :cond_58
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid escaped char \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, p3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v8

    :cond_6f
    const-string p1, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, p1, v2, p3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v8

    :cond_75
    add-int/lit8 p3, p3, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt p3, v1, :cond_8b

    invoke-virtual {p0, p2, p3}, Lk1;->b(II)V

    invoke-virtual {p0, p3}, Lk1;->x(I)I

    move-result p2

    if-eq p2, v9, :cond_87

    goto :goto_51

    :cond_87
    invoke-static {p0, v7, p2, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v8

    :cond_8b
    :goto_8b
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    goto/16 :goto_d

    :cond_91
    if-nez v3, :cond_98

    invoke-virtual {p0, p2, p3}, Lk1;->B(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_a2

    :cond_98
    invoke-virtual {p0, p2, p3}, Lk1;->b(II)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_a2
    add-int/2addr p3, v5

    iput p3, p0, Lk1;->b:I

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lk1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lk1;->d:Ljava/lang/Object;

    return-object v1

    :cond_11
    invoke-virtual {p0}, Lk1;->A()I

    move-result v1

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_a1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a1

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lee3;->b(C)B

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_36

    invoke-virtual {p0}, Lk1;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    const/4 v6, 0x0

    if-nez v4, :cond_86

    move v2, v6

    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lee3;->b(C)B

    move-result v4

    if-nez v4, :cond_6f

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v1, v4, :cond_3a

    iget v2, p0, Lk1;->b:I

    invoke-virtual {p0, v2, v1}, Lk1;->b(II)V

    invoke-virtual {p0, v1}, Lk1;->x(I)I

    move-result v2

    if-ne v2, v3, :cond_6c

    iput v1, p0, Lk1;->b:I

    invoke-virtual {p0, v6, v6}, Lk1;->b(II)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p0

    :cond_6c
    move v1, v2

    move v2, v5

    goto :goto_3a

    :cond_6f
    iget v3, p0, Lk1;->b:I

    if-nez v2, :cond_78

    invoke-virtual {p0, v3, v1}, Lk1;->B(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_83

    :cond_78
    invoke-virtual {p0, v3, v1}, Lk1;->b(II)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v2

    :goto_83
    iput v1, p0, Lk1;->b:I

    return-object v0

    :cond_86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Expected beginning of the string, but got "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v6, v1}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2

    :cond_a1
    const-string v0, "EOF"

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v2
.end method

.method public n()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lk1;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1d

    goto :goto_26

    :cond_1d
    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    invoke-static {p0, v2, v0, v1}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0

    :cond_26
    :goto_26
    return-object v0
.end method

.method public o()V
    .registers 1

    return-void
.end method

.method public p()V
    .registers 4

    invoke-virtual {p0}, Lk1;->g()B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected EOF after parsing, but had "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, Lk1;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " instead"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public q(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string p3, ""

    goto :goto_12

    :cond_c
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_12
    const-string v0, " at path: "

    invoke-static {p2, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lk1;->c:Ljava/lang/Object;

    check-cast v0, Lr26;

    invoke-virtual {v0}, Lr26;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0, p2}, Ljn6;->c(ILjava/lang/CharSequence;Ljava/lang/String;)Lbk2;

    move-result-object p0

    throw p0
.end method

.method public s(B)V
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    const-string p1, "quotation mark \'\"\'"

    goto :goto_2e

    :cond_7
    if-ne p1, v0, :cond_c

    const-string p1, "comma \',\'"

    goto :goto_2e

    :cond_c
    const/4 v2, 0x5

    if-ne p1, v2, :cond_12

    const-string p1, "colon \':\'"

    goto :goto_2e

    :cond_12
    const/4 v2, 0x6

    if-ne p1, v2, :cond_18

    const-string p1, "start of the object \'{\'"

    goto :goto_2e

    :cond_18
    const/4 v2, 0x7

    if-ne p1, v2, :cond_1e

    const-string p1, "end of the object \'}\'"

    goto :goto_2e

    :cond_1e
    const/16 v2, 0x8

    if-ne p1, v2, :cond_25

    const-string p1, "start of the array \'[\'"

    goto :goto_2e

    :cond_25
    const/16 v2, 0x9

    if-ne p1, v2, :cond_2c

    const-string p1, "end of the array \']\'"

    goto :goto_2e

    :cond_2c
    const-string p1, "valid token"

    :goto_2e
    iget v2, p0, Lk1;->b:I

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v2, v3, :cond_4f

    iget v2, p0, Lk1;->b:I

    if-gtz v2, :cond_3f

    goto :goto_4f

    :cond_3f
    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, p0, Lk1;->b:I

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :cond_4f
    :goto_4f
    const-string v2, "EOF"

    :goto_51
    const-string v3, ", but had \'"

    const-string v4, "\' instead"

    const-string v5, "Expected "

    invoke-static {v5, p1, v3, v2, v4}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v2, p0, Lk1;->b:I

    sub-int/2addr v2, v1

    invoke-static {p0, p1, v2, v0}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public t(Ljava/lang/CharSequence;I)I
    .registers 4

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_e

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_e

    sub-int/2addr p1, p2

    return p1

    :cond_e
    const/16 p2, 0x61

    if-gt p2, p1, :cond_19

    const/16 p2, 0x67

    if-ge p1, p2, :cond_19

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_19
    const/16 p2, 0x41

    if-gt p2, p1, :cond_24

    const/16 p2, 0x47

    if-ge p1, p2, :cond_24

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lk1;->a:B

    packed-switch v0, :pswitch_data_26

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk1;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public abstract u()Ljava/lang/CharSequence;
.end method

.method public v(Lrc1;Lbi1;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lk1;->d:Ljava/lang/Object;

    check-cast v3, Lkt;

    :goto_a
    iget-object v4, v0, Lk1;->e:Ljava/lang/Object;

    check-cast v4, Lgt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lgt;->f:J

    iget-wide v7, v4, Lgt;->g:J

    iget-wide v9, v4, Lgt;->h:J

    sub-long/2addr v7, v5

    iget v11, v0, Lk1;->b:I

    int-to-long v11, v11

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    if-gtz v7, :cond_2a

    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lkt;->h()V

    invoke-static {v1, v5, v6, v2}, Lk1;->y(Lrc1;JLbi1;)I

    move-result v0

    return v0

    :cond_2a
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    sub-long v5, v9, v5

    const-wide/16 v11, 0x0

    cmp-long v7, v5, v11

    if-ltz v7, :cond_cd

    const-wide/32 v13, 0x40000

    cmp-long v7, v5, v13

    if-gtz v7, :cond_cd

    long-to-int v5, v5

    invoke-interface {v1, v5}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-wide v5, v4, Lgt;->b:J

    invoke-interface {v3, v1, v5, v6}, Lkt;->e(Lrc1;J)Ljt;

    move-result-object v5

    iget v6, v5, Ljt;->a:I

    move-wide v15, v11

    iget-wide v11, v5, Ljt;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v5, Ljt;->c:J

    const/4 v5, -0x3

    if-eq v6, v5, :cond_c3

    const/4 v5, -0x2

    if-eq v6, v5, :cond_a0

    const/4 v5, -0x1

    if-eq v6, v5, :cond_81

    if-nez v6, :cond_7a

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v4

    sub-long v4, v13, v4

    cmp-long v6, v4, v15

    if-ltz v6, :cond_70

    cmp-long v6, v4, v17

    if-gtz v6, :cond_70

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lrc1;->skipFully(I)V

    :cond_70
    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lkt;->h()V

    invoke-static {v1, v13, v14, v2}, Lk1;->y(Lrc1;JLbi1;)I

    move-result v0

    return v0

    :cond_7a
    const-string v0, "Invalid case"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_81
    iput-wide v11, v4, Lgt;->e:J

    iput-wide v13, v4, Lgt;->g:J

    iget-wide v5, v4, Lgt;->b:J

    iget-wide v7, v4, Lgt;->d:J

    iget-wide v9, v4, Lgt;->f:J

    move-wide v15, v5

    iget-wide v5, v4, Lgt;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v17, v7

    move-wide/from16 v21, v9

    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v26}, Lgt;->a(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lgt;->h:J

    goto/16 :goto_a

    :cond_a0
    move-wide v5, v11

    move-wide v7, v13

    iput-wide v5, v4, Lgt;->d:J

    iput-wide v7, v4, Lgt;->f:J

    iget-wide v9, v4, Lgt;->b:J

    iget-wide v11, v4, Lgt;->e:J

    iget-wide v13, v4, Lgt;->g:J

    move-wide/from16 v19, v5

    iget-wide v5, v4, Lgt;->c:J

    move-wide/from16 v25, v5

    move-wide/from16 v21, v7

    move-wide v15, v9

    move-wide/from16 v23, v13

    move-wide/from16 v17, v19

    move-wide/from16 v19, v11

    invoke-static/range {v15 .. v26}, Lgt;->a(JJJJJJ)J

    move-result-wide v5

    iput-wide v5, v4, Lgt;->h:J

    goto/16 :goto_a

    :cond_c3
    iput-object v8, v0, Lk1;->e:Ljava/lang/Object;

    invoke-interface {v3}, Lkt;->h()V

    invoke-static {v1, v9, v10, v2}, Lk1;->y(Lrc1;JLbi1;)I

    move-result v0

    return v0

    :cond_cd
    invoke-static {v1, v9, v10, v2}, Lk1;->y(Lrc1;JLbi1;)I

    move-result v0

    return v0
.end method

.method public w()B
    .registers 6

    invoke-virtual {p0}, Lk1;->u()Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lk1;->b:I

    :goto_6
    invoke-virtual {p0, v1}, Lk1;->x(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2c

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v4, 0x20

    if-eq v2, v4, :cond_29

    if-eq v2, v3, :cond_29

    const/16 v3, 0xd

    if-eq v2, v3, :cond_29

    const/16 v3, 0x9

    if-ne v2, v3, :cond_22

    goto :goto_29

    :cond_22
    iput v1, p0, Lk1;->b:I

    invoke-static {v2}, Lee3;->b(C)B

    move-result p0

    return p0

    :cond_29
    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2c
    iput v1, p0, Lk1;->b:I

    return v3
.end method

.method public abstract x(I)I
.end method

.method public z(J)V
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lk1;->e:Ljava/lang/Object;

    check-cast v1, Lgt;

    if-eqz v1, :cond_11

    iget-wide v4, v1, Lgt;->a:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    return-void

    :cond_11
    new-instance v1, Lgt;

    iget-object v4, v0, Lk1;->c:Ljava/lang/Object;

    check-cast v4, Lft;

    iget-object v5, v4, Lft;->a:Lht;

    invoke-interface {v5, v2, v3}, Lht;->f(J)J

    move-result-wide v5

    move-wide v8, v5

    iget-wide v6, v4, Lft;->c:J

    move-wide v10, v8

    iget-wide v8, v4, Lft;->d:J

    move-wide v12, v10

    iget-wide v10, v4, Lft;->e:J

    iget-wide v4, v4, Lft;->f:J

    const/4 v14, 0x0

    move-wide v15, v12

    move-wide v12, v4

    move-wide v4, v15

    invoke-direct/range {v1 .. v14}, Lgt;-><init>(JJJJJJB)V

    iput-object v1, v0, Lk1;->e:Ljava/lang/Object;

    return-void
.end method
