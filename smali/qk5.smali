.class public final synthetic Lqk5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/mediation/h;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;B)V
    .registers 4

    iput-byte p3, p0, Lqk5;->a:B

    iput-object p1, p0, Lqk5;->b:Lcom/applovin/impl/mediation/h;

    iput-object p2, p0, Lqk5;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lqk5;->a:B

    iget-object v1, p0, Lqk5;->c:Landroid/app/Activity;

    iget-object p0, p0, Lqk5;->b:Lcom/applovin/impl/mediation/h;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h;->n(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h;->d(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/applovin/impl/mediation/h;->c(Lcom/applovin/impl/mediation/h;Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
