.class public final synthetic Lkh5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/sdk/controller/l$a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Zb;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Zb;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lkh5;->a:B

    iput-object p1, p0, Lkh5;->b:Lcom/ironsource/Zb;

    iput-object p2, p0, Lkh5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/sdk/controller/f$a;)V
    .registers 4

    iget-byte v0, p0, Lkh5;->a:B

    iget-object v1, p0, Lkh5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkh5;->b:Lcom/ironsource/Zb;

    packed-switch v0, :pswitch_data_16

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v1, p1}, Lcom/ironsource/Zb;->g(Lcom/ironsource/Zb;Landroid/app/Activity;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/ironsource/H8;

    invoke-static {p0, v1, p1}, Lcom/ironsource/Zb;->d(Lcom/ironsource/Zb;Lcom/ironsource/H8;Lcom/ironsource/sdk/controller/f$a;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
