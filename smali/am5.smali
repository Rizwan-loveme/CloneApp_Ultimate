.class public final synthetic Lam5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/impl/sdk/n;

.field public final synthetic c:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;B)V
    .registers 5

    iput-byte p4, p0, Lam5;->a:B

    iput-object p1, p0, Lam5;->b:Lcom/applovin/impl/sdk/n;

    iput-object p2, p0, Lam5;->c:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, Lam5;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lam5;->a:B

    iget-object v1, p0, Lam5;->d:Landroid/content/Context;

    iget-object v2, p0, Lam5;->c:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Lam5;->b:Lcom/applovin/impl/sdk/n;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/sdk/n;->c(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/sdk/n;->a(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
