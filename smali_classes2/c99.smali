.class public final Lc99;
.super Lb25;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lsun/misc/Unsafe;B)V
    .registers 3

    iput-byte p2, p0, Lc99;->c:B

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Lb25;-><init>(Lsun/misc/Unsafe;B)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;JF)V
    .registers 6

    iget-byte v0, p0, Lc99;->c:B

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    packed-switch v0, :pswitch_data_18

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    :pswitch_f
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final D(JLjava/lang/Object;)D
    .registers 5

    iget-byte v0, p0, Lc99;->c:B

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    :pswitch_10
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;JD)V
    .registers 12

    iget-byte v0, p0, Lc99;->c:B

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

.method public final q(JLjava/lang/Object;B)V
    .registers 5

    iget-byte p0, p0, Lc99;->c:B

    packed-switch p0, :pswitch_data_1e

    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_d

    invoke-static {p1, p2, p3, p4}, Lg99;->c(JLjava/lang/Object;B)V

    goto :goto_10

    :cond_d
    invoke-static {p1, p2, p3, p4}, Lg99;->d(JLjava/lang/Object;B)V

    :goto_10
    return-void

    :pswitch_11
    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_19

    invoke-static {p1, p2, p3, p4}, Lg99;->c(JLjava/lang/Object;B)V

    goto :goto_1c

    :cond_19
    invoke-static {p1, p2, p3, p4}, Lg99;->d(JLjava/lang/Object;B)V

    :goto_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final u(JLjava/lang/Object;)Z
    .registers 4

    iget-byte p0, p0, Lc99;->c:B

    packed-switch p0, :pswitch_data_22

    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_e

    invoke-static {p1, p2, p3}, Lg99;->k(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_12

    :cond_e
    invoke-static {p1, p2, p3}, Lg99;->l(JLjava/lang/Object;)Z

    move-result p0

    :goto_12
    return p0

    :pswitch_13
    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_1c

    invoke-static {p1, p2, p3}, Lg99;->k(JLjava/lang/Object;)Z

    move-result p0

    goto :goto_20

    :cond_1c
    invoke-static {p1, p2, p3}, Lg99;->l(JLjava/lang/Object;)Z

    move-result p0

    :goto_20
    return p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;JZ)V
    .registers 5

    iget-byte p0, p0, Lc99;->c:B

    packed-switch p0, :pswitch_data_1e

    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_d

    invoke-static {p2, p3, p1, p4}, Lg99;->c(JLjava/lang/Object;B)V

    goto :goto_10

    :cond_d
    invoke-static {p2, p3, p1, p4}, Lg99;->d(JLjava/lang/Object;B)V

    :goto_10
    return-void

    :pswitch_11
    sget-boolean p0, Lg99;->g:Z

    if-eqz p0, :cond_19

    invoke-static {p2, p3, p1, p4}, Lg99;->c(JLjava/lang/Object;B)V

    goto :goto_1c

    :cond_19
    invoke-static {p2, p3, p1, p4}, Lg99;->d(JLjava/lang/Object;B)V

    :goto_1c
    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final x(JLjava/lang/Object;)F
    .registers 5

    iget-byte v0, p0, Lc99;->c:B

    iget-object p0, p0, Lb25;->b:Lsun/misc/Unsafe;

    packed-switch v0, :pswitch_data_1a

    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :pswitch_10
    invoke-virtual {p0, p3, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
