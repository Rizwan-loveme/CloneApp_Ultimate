.class public final synthetic Lkb1;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Lkb1;->a:B

    iput-boolean p1, p0, Lkb1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lkb1;->a:B

    iget-boolean p0, p0, Lkb1;->b:Z

    check-cast p1, Lkk3;

    packed-switch v0, :pswitch_data_12

    invoke-interface {p1, p0}, Lkk3;->j(Z)V

    return-void

    :pswitch_d
    invoke-interface {p1, p0}, Lkk3;->onShuffleModeEnabledChanged(Z)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
