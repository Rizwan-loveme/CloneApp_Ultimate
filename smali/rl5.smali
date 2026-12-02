.class public final synthetic Lrl5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/sdk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/l;B)V
    .registers 3

    iput-byte p2, p0, Lrl5;->a:B

    iput-object p1, p0, Lrl5;->b:Lcom/applovin/impl/sdk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lrl5;->a:B

    iget-object p0, p0, Lrl5;->b:Lcom/applovin/impl/sdk/l;

    packed-switch v0, :pswitch_data_24

    invoke-static {p0}, Lcom/applovin/impl/s8;->f(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/s8;->g(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/o2;->c(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/sdk/l;->j(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/sdk/l;->i(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, Lcom/applovin/impl/sdk/l;->l(Lcom/applovin/impl/sdk/l;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, Lcom/applovin/impl/sdk/l;->k(Lcom/applovin/impl/sdk/l;)V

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
