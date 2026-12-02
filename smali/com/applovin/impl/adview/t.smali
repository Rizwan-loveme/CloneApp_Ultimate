.class public final synthetic Lcom/applovin/impl/adview/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/adview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/f;B)V
    .registers 3

    iput-byte p2, p0, Lcom/applovin/impl/adview/t;->a:B

    iput-object p1, p0, Lcom/applovin/impl/adview/t;->b:Lcom/applovin/impl/adview/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lcom/applovin/impl/adview/t;->a:B

    iget-object p0, p0, Lcom/applovin/impl/adview/t;->b:Lcom/applovin/impl/adview/f;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/adview/f;->c(Lcom/applovin/impl/adview/f;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/f;->e(Lcom/applovin/impl/adview/f;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
