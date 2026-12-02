.class public final Li9;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li9;->a:B

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final c(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    return-void
.end method

.method private final e(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .registers 2

    iget-byte v0, p0, Li9;->a:B

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClicked()V

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-byte p0, p0, Li9;->a:B

    return-void
.end method

.method public onAdImpression()V
    .registers 2

    iget-byte v0, p0, Li9;->a:B

    packed-switch v0, :pswitch_data_a

    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdImpression()V

    :pswitch_8
    return-void

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
