.class public final Lxr0;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrs0;


# direct methods
.method public synthetic constructor <init>(Lrs0;B)V
    .registers 3

    iput-byte p2, p0, Lxr0;->i:B

    iput-object p1, p0, Lxr0;->j:Lrs0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lxr0;->i:B

    iget-object p0, p0, Lxr0;->j:Lrs0;

    packed-switch v0, :pswitch_data_22

    iget-object p0, p0, Lrs0;->a:Lng4;

    invoke-interface {p0}, Lng4;->a()Llf1;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lrs0;->j:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llf1;

    iget-byte v0, p0, Llf1;->a:B

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, Llf1;->b:Ldc4;

    goto :goto_20

    :pswitch_1e
    iget-object p0, p0, Llf1;->b:Ldc4;

    :goto_20
    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
