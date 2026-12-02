.class public final Ldn1;
.super Lfu3;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ldn1;->b:B

    iput-object p1, p0, Ldn1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-byte v0, p0, Ldn1;->b:B

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    check-cast p0, Luj0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Luj0;->b(Z)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    iget-byte p1, p0, Ldn1;->b:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Ldn1;->onChanged()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    iget-byte p1, p0, Ldn1;->b:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Ldn1;->onChanged()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    iget-byte p1, p0, Ldn1;->b:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Ldn1;->onChanged()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    iget-byte p1, p0, Ldn1;->b:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Ldn1;->onChanged()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    iget-byte p1, p0, Ldn1;->b:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ldn1;->c:Ljava/lang/Object;

    check-cast p0, Lsx7;

    invoke-virtual {p0}, Lsx7;->d()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Ldn1;->onChanged()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
