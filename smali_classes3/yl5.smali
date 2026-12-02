.class public final synthetic Lyl5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/mb;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mb;B)V
    .registers 3

    iput-byte p2, p0, Lyl5;->a:B

    iput-object p1, p0, Lyl5;->b:Lcom/ironsource/mb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lyl5;->a:B

    iget-object p0, p0, Lyl5;->b:Lcom/ironsource/mb;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/ironsource/mb;->h(Lcom/ironsource/mb;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/mb;->f(Lcom/ironsource/mb;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/ironsource/mb;->j(Lcom/ironsource/mb;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
