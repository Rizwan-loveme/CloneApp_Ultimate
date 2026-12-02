.class public final synthetic Lin5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/s6;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/s6;B)V
    .registers 3

    iput-byte p2, p0, Lin5;->a:B

    iput-object p1, p0, Lin5;->b:Lcom/ironsource/s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lin5;->a:B

    iget-object p0, p0, Lin5;->b:Lcom/ironsource/s6;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/ironsource/s6;->d(Lcom/ironsource/s6;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/s6;->c(Lcom/ironsource/s6;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
