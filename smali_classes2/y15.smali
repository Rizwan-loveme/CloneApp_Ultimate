.class public final Ly15;
.super Lb25;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .registers 3

    iput-byte p2, p0, Ly15;->c:B

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lb25;-><init>(Lsun/misc/Unsafe;B)V

    return-void
.end method


# virtual methods
.method public final a(J[BJJ)V
    .registers 8

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final b([BJJJ)V
    .registers 8

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final c(JLjava/lang/Object;)Z
    .registers 6

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_32

    sget-boolean p0, Lc25;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_13

    invoke-static {p1, p2, p3}, Lc25;->h(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_1a

    :goto_11
    move v0, v1

    goto :goto_1a

    :cond_13
    invoke-static {p1, p2, p3}, Lc25;->i(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_1a
    return v0

    :pswitch_1b
    sget-boolean p0, Lc25;->h:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_29

    invoke-static {p1, p2, p3}, Lc25;->h(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_30

    :goto_27
    move v0, v1

    goto :goto_30

    :cond_29
    invoke-static {p1, p2, p3}, Lc25;->i(JLjava/lang/Object;)B

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_27

    :cond_30
    :goto_30
    return v0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final d(J)B
    .registers 3

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final e(JLjava/lang/Object;)B
    .registers 4

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_22

    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_e

    invoke-static {p1, p2, p3}, Lc25;->h(JLjava/lang/Object;)B

    move-result p0

    goto :goto_12

    :cond_e
    invoke-static {p1, p2, p3}, Lc25;->i(JLjava/lang/Object;)B

    move-result p0

    :goto_12
    return p0

    :pswitch_13
    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_1c

    invoke-static {p1, p2, p3}, Lc25;->h(JLjava/lang/Object;)B

    move-result p0

    goto :goto_20

    :cond_1c
    invoke-static {p1, p2, p3}, Lc25;->i(JLjava/lang/Object;)B

    move-result p0

    :goto_20
    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final f(JLjava/lang/Object;)D
    .registers 5

    iget-byte v0, p0, Ly15;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_10
    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final g(JLjava/lang/Object;)F
    .registers 5

    iget-byte v0, p0, Ly15;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_10
    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final h(J)J
    .registers 3

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;JZ)V
    .registers 5

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_22

    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_e

    int-to-byte p0, p4

    invoke-static {p2, p3, p1, p0}, Lc25;->p(JLjava/lang/Object;B)V

    goto :goto_12

    :cond_e
    int-to-byte p0, p4

    invoke-static {p2, p3, p1, p0}, Lc25;->q(JLjava/lang/Object;B)V

    :goto_12
    return-void

    :pswitch_13
    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_1c

    int-to-byte p0, p4

    invoke-static {p2, p3, p1, p0}, Lc25;->p(JLjava/lang/Object;B)V

    goto :goto_20

    :cond_1c
    int-to-byte p0, p4

    invoke-static {p2, p3, p1, p0}, Lc25;->q(JLjava/lang/Object;B)V

    :goto_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final j(BJ)V
    .registers 4

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final k(JLjava/lang/Object;B)V
    .registers 5

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_1e

    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_d

    invoke-static {p1, p2, p3, p4}, Lc25;->p(JLjava/lang/Object;B)V

    goto :goto_10

    :cond_d
    invoke-static {p1, p2, p3, p4}, Lc25;->q(JLjava/lang/Object;B)V

    :goto_10
    return-void

    :pswitch_11
    sget-boolean p0, Lc25;->h:Z

    if-eqz p0, :cond_19

    invoke-static {p1, p2, p3, p4}, Lc25;->p(JLjava/lang/Object;B)V

    goto :goto_1c

    :cond_19
    invoke-static {p1, p2, p3, p4}, Lc25;->q(JLjava/lang/Object;B)V

    :goto_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;JD)V
    .registers 12

    iget-byte v0, p0, Ly15;->c:B

    packed-switch v0, :pswitch_data_1c

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void

    :pswitch_f
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    iget-object v0, p0, Lb25;->b:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;JF)V
    .registers 6

    iget-byte v0, p0, Ly15;->c:B

    packed-switch v0, :pswitch_data_1a

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    :pswitch_f
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final o()Z
    .registers 1

    iget-byte p0, p0, Ly15;->c:B

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
