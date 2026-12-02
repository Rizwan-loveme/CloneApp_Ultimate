.class public final synthetic Lqd1;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhv3;


# direct methods
.method public synthetic constructor <init>(Lhv3;B)V
    .registers 3

    iput-byte p2, p0, Lqd1;->a:B

    iput-object p1, p0, Lqd1;->b:Lhv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lqd1;->a:B

    iget-object p0, p0, Lqd1;->b:Lhv3;

    packed-switch v0, :pswitch_data_16

    check-cast p1, Lcom/ironsource/se;

    invoke-static {p0, p1}, Lcom/ironsource/Fe;->q(Lhv3;Lcom/ironsource/se;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/ironsource/qe;

    invoke-static {p0, p1}, Lcom/ironsource/Fe;->n(Lhv3;Lcom/ironsource/qe;)Ls05;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
