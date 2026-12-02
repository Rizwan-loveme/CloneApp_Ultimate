.class public final synthetic Lul5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/m6;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/m6;B)V
    .registers 3

    iput-byte p2, p0, Lul5;->a:B

    iput-object p1, p0, Lul5;->b:Lcom/ironsource/m6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lul5;->a:B

    iget-object p0, p0, Lul5;->b:Lcom/ironsource/m6;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/ironsource/m6;->R(Lcom/ironsource/m6;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/m6;->S(Lcom/ironsource/m6;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/m6;->P(Lcom/ironsource/m6;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/ironsource/m6;->Q(Lcom/ironsource/m6;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/ironsource/m6;->U(Lcom/ironsource/m6;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, Lcom/ironsource/m6;->T(Lcom/ironsource/m6;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
