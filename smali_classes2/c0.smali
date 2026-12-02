.class public final Lc0;
.super Lg0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lnt;B)V
    .registers 3

    iput-byte p2, p0, Lc0;->c:B

    invoke-direct {p0, p1}, Ly0;-><init>(Lnt;)V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v0, Lnt;

    iget v0, v0, Lnt;->b:I

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lf0;->v(Ljava/lang/StringBuilder;I)V

    const/16 v1, 0x2d

    const/16 v2, 0xf

    invoke-virtual {p0, v0, v1, v2}, Lg0;->z(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public final x(Ljava/lang/StringBuilder;I)V
    .registers 3

    iget-byte p0, p0, Lc0;->c:B

    packed-switch p0, :pswitch_data_1c

    const/16 p0, 0x2710

    if-ge p2, p0, :cond_f

    const-string p0, "(3202)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_f
    const-string p0, "(3203)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_14
    return-void

    :pswitch_15
    const-string p0, "(3103)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final y(I)I
    .registers 2

    iget-byte p0, p0, Lc0;->c:B

    packed-switch p0, :pswitch_data_e

    const/16 p0, 0x2710

    if-ge p1, p0, :cond_a

    goto :goto_c

    :cond_a
    add-int/lit16 p1, p1, -0x2710

    :goto_c
    :pswitch_c
    return p1

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
