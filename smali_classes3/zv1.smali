.class public final synthetic Lzv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Ha;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ha;B)V
    .registers 3

    iput-byte p2, p0, Lzv1;->a:B

    iput-object p1, p0, Lzv1;->b:Lcom/ironsource/Ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lzv1;->a:B

    iget-object p0, p0, Lzv1;->b:Lcom/ironsource/Ha;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/ironsource/Ha;->k(Lcom/ironsource/Ha;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/Ha;->o(Lcom/ironsource/Ha;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/Ha;->e(Lcom/ironsource/Ha;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/ironsource/Ha;->n(Lcom/ironsource/Ha;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
