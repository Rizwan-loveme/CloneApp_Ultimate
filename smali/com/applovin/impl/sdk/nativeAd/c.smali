.class public final synthetic Lcom/applovin/impl/sdk/nativeAd/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lcom/applovin/impl/sdk/nativeAd/c;->a:B

    iput-object p1, p0, Lcom/applovin/impl/sdk/nativeAd/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lcom/applovin/impl/sdk/nativeAd/c;->a:B

    iget-object p0, p0, Lcom/applovin/impl/sdk/nativeAd/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;

    invoke-static {p0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;->a(Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$f;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;

    invoke-static {p0}, Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;->a(Lcom/applovin/impl/sdk/nativeAd/AppLovinVastMediaView$e;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
