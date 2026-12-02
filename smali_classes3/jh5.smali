.class public final synthetic Ljh5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ljh5;->a:B

    iput-object p1, p0, Ljh5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .registers 3

    iget-byte v0, p0, Ljh5;->a:B

    iget-object p0, p0, Ljh5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1a

    check-cast p0, Lcom/ironsource/sdk/controller/e;

    invoke-static {p0, p1}, Lcom/ironsource/sdk/controller/e;->a(Lcom/ironsource/sdk/controller/e;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/ironsource/Zb;

    invoke-static {p0, p1}, Lcom/ironsource/Zb;->c(Lcom/ironsource/Zb;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/ironsource/Zb;

    invoke-static {p0, p1}, Lcom/ironsource/Zb;->e(Lcom/ironsource/Zb;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
