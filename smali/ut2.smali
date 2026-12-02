.class public final Lut2;
.super Lus8;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lut2;->b:B

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lus8;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final n1()Lam3;
    .registers 2

    iget-byte v0, p0, Lut2;->b:B

    packed-switch v0, :pswitch_data_12

    new-instance v0, Loc4;

    invoke-direct {v0, p0}, Loc4;-><init>(Lut2;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ltt2;

    invoke-direct {v0, p0}, Ltt2;-><init>(Lut2;)V

    return-object v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
