.class public final synthetic Lcom/unity3d/ads/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/LoadListener;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;B)V
    .registers 4

    iput-byte p3, p0, Lcom/unity3d/ads/b;->a:B

    iput-object p1, p0, Lcom/unity3d/ads/b;->b:Lcom/unity3d/ads/LoadListener;

    iput-object p2, p0, Lcom/unity3d/ads/b;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcom/unity3d/ads/b;->a:B

    iget-object v1, p0, Lcom/unity3d/ads/b;->c:Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/unity3d/ads/b;->b:Lcom/unity3d/ads/LoadListener;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/unity3d/ads/RewardedOffersAd$Companion$load$1;->c(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/unity3d/ads/RewardedAd$Companion$load$1;->c(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/unity3d/ads/InterstitialAd$Companion$load$1;->c(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
