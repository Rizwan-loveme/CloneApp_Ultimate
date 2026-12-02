.class public final Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .registers 2

    :try_start_0
    const-class p0, Lcom/android/billingclient/api/BillingClient;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception p0

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_a
    instance-of p0, p0, Lj14;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
