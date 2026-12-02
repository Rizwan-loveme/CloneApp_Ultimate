.class public final synthetic Ltd1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    iput-byte p1, p0, Ltd1;->a:B

    iput-object p2, p0, Ltd1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltd1;->d:Ljava/lang/Object;

    iput-boolean p6, p0, Ltd1;->b:Z

    iput-object p4, p0, Ltd1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltd1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ltd1;->a:B

    iget-object v1, p0, Ltd1;->f:Ljava/lang/Object;

    iget-object v2, p0, Ltd1;->e:Ljava/lang/Object;

    iget-boolean v3, p0, Ltd1;->b:Z

    iget-object v4, p0, Ltd1;->d:Ljava/lang/Object;

    iget-object p0, p0, Ltd1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    check-cast v4, Lcom/applovin/mediation/MaxAd;

    check-cast v2, Lcom/applovin/impl/g3;

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->c(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/g3;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_1b
    check-cast p0, Lcom/ironsource/Fe;

    check-cast v4, Lcom/ironsource/xe;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/ironsource/ze;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/ironsource/Fe;->f(Lcom/ironsource/Fe;Lcom/ironsource/xe;ZLandroid/content/Context;Lcom/ironsource/ze;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
