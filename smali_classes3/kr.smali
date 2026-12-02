.class public final synthetic Lkr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/ironsource/Gb;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/Gb;B)V
    .registers 3

    iput-byte p2, p0, Lkr;->a:B

    iput-object p1, p0, Lkr;->b:Lcom/ironsource/Gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lkr;->a:B

    iget-object p0, p0, Lkr;->b:Lcom/ironsource/Gb;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/unity3d/ironsourceads/rewarded/RewardedAdLoader;->b(Lcom/ironsource/Gb;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/unity3d/ironsourceads/interstitial/InterstitialAdLoader;->b(Lcom/ironsource/Gb;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/unity3d/ironsourceads/banner/BannerAdLoader;->b(Lcom/ironsource/Gb;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
