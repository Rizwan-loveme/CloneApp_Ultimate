.class public final synthetic Lih5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/sdk/controller/l$b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lih5;->a:B

    iput-object p1, p0, Lih5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/Sb;)V
    .registers 3

    iget-byte v0, p0, Lih5;->a:B

    iget-object p0, p0, Lih5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/ironsource/sdk/controller/e;

    invoke-static {p0, p1}, Lcom/ironsource/sdk/controller/e;->c(Lcom/ironsource/sdk/controller/e;Lcom/ironsource/Sb;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/ironsource/Zb;

    invoke-static {p0, p1}, Lcom/ironsource/Zb;->f(Lcom/ironsource/Zb;Lcom/ironsource/Sb;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
