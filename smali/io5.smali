.class public final synthetic Lio5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z1;B)V
    .registers 3

    iput-byte p2, p0, Lio5;->a:B

    iput-object p1, p0, Lio5;->b:Lcom/applovin/impl/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lio5;->a:B

    iget-object p0, p0, Lio5;->b:Lcom/applovin/impl/z1;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/applovin/impl/z1;->E(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/z1;->C(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/z1;->D(Lcom/applovin/impl/z1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/z1;->F(Lcom/applovin/impl/z1;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
