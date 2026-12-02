.class public final synthetic Lqi5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/ae;B)V
    .registers 3

    iput-byte p2, p0, Lqi5;->a:B

    iput-object p1, p0, Lqi5;->b:Lcom/ironsource/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lqi5;->a:B

    iget-object p0, p0, Lqi5;->b:Lcom/ironsource/ae;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/ironsource/ae;->k(Lcom/ironsource/ae;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/ae;->j(Lcom/ironsource/ae;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/ae;->f(Lcom/ironsource/ae;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/ironsource/ae;->g(Lcom/ironsource/ae;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/ironsource/ae;->h(Lcom/ironsource/ae;)V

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
