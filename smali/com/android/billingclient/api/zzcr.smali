.class public final synthetic Lcom/android/billingclient/api/zzcr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:Landroid/app/Activity;

.field public final synthetic zzc:Lcom/android/billingclient/api/BillingFlowParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcr;->zza:Lcom/android/billingclient/api/l;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcr;->zzb:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcr;->zzc:Lcom/android/billingclient/api/BillingFlowParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzcr;->zza:Lcom/android/billingclient/api/l;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcr;->zzb:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/billingclient/api/zzcr;->zzc:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-static {v0, v1, p0}, Lcom/android/billingclient/api/l;->W(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method
