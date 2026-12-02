.class public final synthetic Lwn5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAdRewardListener;

.field public final synthetic c:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;B)V
    .registers 5

    iput-byte p4, p0, Lwn5;->a:B

    iput-object p1, p0, Lwn5;->b:Lcom/applovin/sdk/AppLovinAdRewardListener;

    iput-object p2, p0, Lwn5;->c:Lcom/applovin/sdk/AppLovinAd;

    iput-object p3, p0, Lwn5;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lwn5;->a:B

    iget-object v1, p0, Lwn5;->d:Ljava/util/Map;

    iget-object v2, p0, Lwn5;->c:Lcom/applovin/sdk/AppLovinAd;

    iget-object p0, p0, Lwn5;->b:Lcom/applovin/sdk/AppLovinAdRewardListener;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->g(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->h(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->k(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
