.class public final synthetic Law1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Ha;

.field public final synthetic c:Lcom/ironsource/Ea;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Ha;Lcom/ironsource/Ea;B)V
    .registers 4

    iput-byte p3, p0, Law1;->a:B

    iput-object p1, p0, Law1;->b:Lcom/ironsource/Ha;

    iput-object p2, p0, Law1;->c:Lcom/ironsource/Ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Law1;->a:B

    iget-object v1, p0, Law1;->c:Lcom/ironsource/Ea;

    iget-object p0, p0, Law1;->b:Lcom/ironsource/Ha;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/ironsource/Ha;->c(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/ironsource/Ha;->q(Lcom/ironsource/Ha;Lcom/ironsource/Ea;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
