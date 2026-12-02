.class public final synthetic Lwk5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j0;B)V
    .registers 3

    iput-byte p2, p0, Lwk5;->a:B

    iput-object p1, p0, Lwk5;->b:Lcom/applovin/impl/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lwk5;->a:B

    iget-object p0, p0, Lwk5;->b:Lcom/applovin/impl/j0;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/applovin/impl/j0;->k(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/j0;->m(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/j0;->j(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/j0;->l(Lcom/applovin/impl/j0;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
