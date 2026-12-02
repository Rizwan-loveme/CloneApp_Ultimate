.class public final synthetic Lkk5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/f2;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f2;B)V
    .registers 3

    iput-byte p2, p0, Lkk5;->a:B

    iput-object p1, p0, Lkk5;->b:Lcom/applovin/impl/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lkk5;->a:B

    iget-object p0, p0, Lkk5;->b:Lcom/applovin/impl/f2;

    packed-switch v0, :pswitch_data_24

    invoke-static {p0}, Lcom/applovin/impl/f2;->C(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/f2;->D(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/f2;->F(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/f2;->E(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/f2;->H(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, Lcom/applovin/impl/f2;->J(Lcom/applovin/impl/f2;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, Lcom/applovin/impl/f2;->G(Lcom/applovin/impl/f2;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
