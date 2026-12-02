.class public final synthetic Li;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/A;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/A;B)V
    .registers 3

    iput-byte p2, p0, Li;->a:B

    iput-object p1, p0, Li;->b:Lcom/ironsource/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Li;->a:B

    iget-object p0, p0, Li;->b:Lcom/ironsource/A;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/ironsource/A;->p(Lcom/ironsource/A;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/ironsource/A;->o(Lcom/ironsource/A;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/ironsource/A;->l(Lcom/ironsource/A;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
