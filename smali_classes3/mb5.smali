.class public final synthetic Lmb5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/W2;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/W2;B)V
    .registers 3

    iput-byte p2, p0, Lmb5;->a:B

    iput-object p1, p0, Lmb5;->b:Lcom/ironsource/W2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lmb5;->a:B

    iget-object p0, p0, Lmb5;->b:Lcom/ironsource/W2;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/ironsource/W2;->f(Lcom/ironsource/W2;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/W2;->g(Lcom/ironsource/W2;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/W2;->e(Lcom/ironsource/W2;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
