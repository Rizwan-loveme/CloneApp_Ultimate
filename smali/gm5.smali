.class public final synthetic Lgm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/q4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/q4;B)V
    .registers 3

    iput-byte p2, p0, Lgm5;->a:B

    iput-object p1, p0, Lgm5;->b:Lcom/applovin/impl/q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lgm5;->a:B

    iget-object p0, p0, Lgm5;->b:Lcom/applovin/impl/q4;

    packed-switch v0, :pswitch_data_34

    invoke-static {p0}, Lcom/applovin/impl/q4;->n(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/q4;->q(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/q4;->m(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/q4;->u(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/q4;->s(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, Lcom/applovin/impl/q4;->p(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, Lcom/applovin/impl/q4;->r(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_23
    invoke-static {p0}, Lcom/applovin/impl/q4;->o(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_27
    invoke-static {p0}, Lcom/applovin/impl/q4;->l(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, Lcom/applovin/impl/q4;->j(Lcom/applovin/impl/q4;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, Lcom/applovin/impl/q4;->t(Lcom/applovin/impl/q4;)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
