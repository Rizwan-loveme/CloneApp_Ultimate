.class public final synthetic Lhn5;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/s5;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/s5;B)V
    .registers 3

    iput-byte p2, p0, Lhn5;->a:B

    iput-object p1, p0, Lhn5;->b:Lcom/ironsource/s5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lhn5;->a:B

    iget-object p0, p0, Lhn5;->b:Lcom/ironsource/s5;

    packed-switch v0, :pswitch_data_48

    invoke-static {p0}, Lcom/ironsource/s5;->p(Lcom/ironsource/s5;)Z

    move-result p0

    :goto_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0}, Lcom/ironsource/s5;->s(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_15
    invoke-static {p0}, Lcom/ironsource/s5;->u(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_1a
    invoke-static {p0}, Lcom/ironsource/s5;->m(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_1f
    invoke-static {p0}, Lcom/ironsource/s5;->q(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_24
    invoke-static {p0}, Lcom/ironsource/s5;->w(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_29
    invoke-static {p0}, Lcom/ironsource/s5;->o(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_2e
    invoke-static {p0}, Lcom/ironsource/s5;->x(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_33
    invoke-static {p0}, Lcom/ironsource/s5;->n(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_38
    invoke-static {p0}, Lcom/ironsource/s5;->r(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_3d
    invoke-static {p0}, Lcom/ironsource/s5;->v(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    :pswitch_42
    invoke-static {p0}, Lcom/ironsource/s5;->t(Lcom/ironsource/s5;)Z

    move-result p0

    goto :goto_b

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_42
        :pswitch_3d
        :pswitch_38
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
