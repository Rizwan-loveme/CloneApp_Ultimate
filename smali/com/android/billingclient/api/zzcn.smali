.class public final synthetic Lcom/android/billingclient/api/zzcn;
.super Ljava/lang/Object;

# interfaces
.implements Lvc9;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/l;

    iput p2, p0, Lcom/android/billingclient/api/zzcn;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lw99;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/l;

    iget p0, p0, Lcom/android/billingclient/api/zzcn;->zzb:I

    :try_start_4
    iget-object v1, v0, Lcom/android/billingclient/api/l;->N:Lu46;

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/android/billingclient/api/l;->N:Lu46;

    iget-object v2, v0, Lcom/android/billingclient/api/l;->L:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_30

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2d

    const/4 v3, 0x4

    if-eq p0, v3, :cond_2a

    const/4 v3, 0x5

    if-eq p0, v3, :cond_27

    const/4 v3, 0x6

    if-eq p0, v3, :cond_24

    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_32

    :catch_22
    move-exception p0

    goto :goto_4f

    :cond_24
    const-string p0, "START_CONNECTION"

    goto :goto_32

    :cond_27
    const-string p0, "IS_FEATURE_SUPPORTED"

    goto :goto_32

    :cond_2a
    const-string p0, "CONSUME_ASYNC"

    goto :goto_32

    :cond_2d
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_32

    :cond_30
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_32
    new-instance v3, Ldz6;

    invoke-direct {v3, p1}, Ldz6;-><init>(Lw99;)V

    check-cast v1, Lj36;

    invoke-virtual {v1}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lg26;->a:I

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v4}, Llo5;->R5(ILandroid/os/Parcel;)V

    goto :goto_67

    :cond_4d
    const/4 p0, 0x0

    throw p0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4f} :catch_22

    :goto_4f
    sget-object v1, Lfz8;->R0:Lfz8;

    const/16 v2, 0x1c

    sget-object v3, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string v0, "BillingClientTesting"

    const-string v1, "An error occurred while retrieving billing override."

    invoke-static {v0, v1, p0}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lw99;->a(Ljava/lang/Object;)V

    :goto_67
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method
