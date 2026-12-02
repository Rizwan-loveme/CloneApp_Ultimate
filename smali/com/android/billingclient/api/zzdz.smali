.class public final Lcom/android/billingclient/api/zzdz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 3
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/zzdz;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/android/billingclient/api/zzdz;->b:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/android/billingclient/api/BillingResult;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/zzdz;->b:Lcom/android/billingclient/api/BillingResult;

    return-object p0
.end method

.method public final zzb()Ljava/util/List;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/billingclient/api/zzdz;->a:Ljava/util/List;

    return-object p0
.end method
