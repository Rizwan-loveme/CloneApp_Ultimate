.class public final synthetic Lm02;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/I2;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/I2;B)V
    .registers 3

    iput-byte p2, p0, Lm02;->a:B

    iput-object p1, p0, Lm02;->b:Lcom/ironsource/I2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lm02;->a:B

    iget-object p0, p0, Lm02;->b:Lcom/ironsource/I2;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/ironsource/I2;->U(Lcom/ironsource/I2;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/I2;->P(Lcom/ironsource/I2;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/I2;->S(Lcom/ironsource/I2;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/ironsource/I2;->O(Lcom/ironsource/I2;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/ironsource/I2;->T(Lcom/ironsource/I2;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
