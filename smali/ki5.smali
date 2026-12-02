.class public final synthetic Lki5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/adview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/a;B)V
    .registers 3

    iput-byte p2, p0, Lki5;->a:B

    iput-object p1, p0, Lki5;->b:Lcom/applovin/impl/adview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lki5;->a:B

    iget-object p0, p0, Lki5;->b:Lcom/applovin/impl/adview/a;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/applovin/impl/adview/a;->m(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->l(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->k(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->t(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->p(Lcom/applovin/impl/adview/a;)V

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
