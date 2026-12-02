.class public final Lxy6;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lwl0;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/android/billingclient/api/l;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/l;ILwl0;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lxy6;->d:B

    iput-object p3, p0, Lxy6;->a:Lwl0;

    iput-object p4, p0, Lxy6;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Lxy6;->c:Lcom/android/billingclient/api/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 7

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v1, 0x1c

    const-string v2, "BillingClientTesting"

    iget-object v3, p0, Lxy6;->c:Lcom/android/billingclient/api/l;

    if-eqz v0, :cond_17

    sget-object v0, Lfz8;->Y0:Lfz8;

    sget-object v4, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v3, v1, v4, v0}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v2, v0, p1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_17
    sget-object v0, Lfz8;->R0:Lfz8;

    sget-object v4, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    invoke-virtual {v3, v1, v4, v0}, Lcom/android/billingclient/api/l;->T(ILcom/android/billingclient/api/BillingResult;Lfz8;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v2, v0, p1}, Ljo6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    iget-object p0, p0, Lxy6;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
