.class public final synthetic Lcom/android/billingclient/api/zzbq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lnj6;


# direct methods
.method public synthetic constructor <init>(Lnj6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbq;->zza:Lnj6;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object p0, p0, Lcom/android/billingclient/api/zzbq;->zza:Lnj6;

    :try_start_2
    iget-object p0, p0, Lnj6;->b:Lcom/android/billingclient/api/a;

    iget-object p0, p0, Lcom/android/billingclient/api/a;->H:Lcom/android/billingclient/api/BillingClientStateListener;

    invoke-interface {p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    const-string v0, "BillingClient"

    const-string v1, "Exception calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
