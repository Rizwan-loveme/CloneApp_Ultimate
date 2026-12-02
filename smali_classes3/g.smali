.class public final synthetic Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/A;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/A;B)V
    .registers 3

    iput-byte p2, p0, Lg;->a:B

    iput-object p1, p0, Lg;->b:Lcom/ironsource/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lg;->a:B

    iget-object p0, p0, Lg;->b:Lcom/ironsource/A;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/ironsource/A;->r(Lcom/ironsource/A;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/A;->s(Lcom/ironsource/A;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/A;->g(Lcom/ironsource/A;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
