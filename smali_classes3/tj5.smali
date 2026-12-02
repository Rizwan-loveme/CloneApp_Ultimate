.class public final synthetic Ltj5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/cb;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/cb;B)V
    .registers 3

    iput-byte p2, p0, Ltj5;->a:B

    iput-object p1, p0, Ltj5;->b:Lcom/ironsource/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ltj5;->a:B

    iget-object p0, p0, Ltj5;->b:Lcom/ironsource/cb;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/ironsource/cb;->f(Lcom/ironsource/cb;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/ironsource/cb;->n(Lcom/ironsource/cb;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
