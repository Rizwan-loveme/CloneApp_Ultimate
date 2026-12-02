.class public final synthetic Ltn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/qa;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/qa;B)V
    .registers 3

    iput-byte p2, p0, Ltn5;->a:B

    iput-object p1, p0, Ltn5;->b:Lcom/ironsource/qa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ltn5;->a:B

    iget-object p0, p0, Ltn5;->b:Lcom/ironsource/qa;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/ironsource/w1;->e(Lcom/ironsource/qa;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/w1;->f(Lcom/ironsource/qa;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
