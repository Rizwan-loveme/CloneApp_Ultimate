.class public final synthetic La54;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/unity3d/ads/IUnityAdsInitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/IUnityAdsInitializationListener;B)V
    .registers 3

    iput-byte p2, p0, La54;->a:B

    iput-object p1, p0, La54;->b:Lcom/unity3d/ads/IUnityAdsInitializationListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, La54;->a:B

    iget-object p0, p0, La54;->b:Lcom/unity3d/ads/IUnityAdsInitializationListener;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->c(Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void

    :pswitch_b
    invoke-interface {p0}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
