.class public final synthetic Lcom/applovin/impl/mediation/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/mediation/h$b;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h$b;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lcom/applovin/impl/mediation/j;->a:B

    iput-object p1, p0, Lcom/applovin/impl/mediation/j;->b:Lcom/applovin/impl/mediation/h$b;

    iput-object p2, p0, Lcom/applovin/impl/mediation/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/applovin/impl/mediation/j;->a:B

    iget-object v1, p0, Lcom/applovin/impl/mediation/j;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/applovin/impl/mediation/j;->b:Lcom/applovin/impl/mediation/h$b;

    packed-switch v0, :pswitch_data_4c

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->d(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_f
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->n(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_15
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->b(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_1b
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->f(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_21
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->g(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_27
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->o(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_2d
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->m(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_33
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->j(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_39
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->e(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_3f
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->l(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    :pswitch_45
    check-cast v1, Landroid/os/Bundle;

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h$b;->h(Lcom/applovin/impl/mediation/h$b;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3f
        :pswitch_39
        :pswitch_33
        :pswitch_2d
        :pswitch_27
        :pswitch_21
        :pswitch_1b
        :pswitch_15
        :pswitch_f
    .end packed-switch
.end method
