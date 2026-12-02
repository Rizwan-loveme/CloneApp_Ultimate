.class public final Ljb7;
.super Lw40;


# instance fields
.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ln77;Lnv6;B)V
    .registers 5

    iput-byte p3, p0, Ljb7;->g:B

    const/16 p3, 0x19

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    return-void
.end method


# virtual methods
.method public H(Lp37;)Ljava/util/Set;
    .registers 3

    iget-byte v0, p0, Ljb7;->g:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0, p1}, Lw40;->H(Lp37;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public I(Lp37;)Ljava/util/Set;
    .registers 3

    iget-byte v0, p0, Ljb7;->g:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0, p1}, Lw40;->I(Lp37;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
