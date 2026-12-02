.class public final Lcom/android/billingclient/api/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/l;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 5

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Ljo6;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    sget p1, Ld46;->b:I

    if-nez p2, :cond_f

    const/4 p1, 0x0

    goto :goto_24

    :cond_f
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lu46;

    if-eqz v1, :cond_1d

    move-object p1, v0

    check-cast p1, Lu46;

    goto :goto_24

    :cond_1d
    new-instance v0, Lj36;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p1, v0

    :goto_24
    iput-object p1, p0, Lcom/android/billingclient/api/l;->N:Lu46;

    const/4 p1, 0x2

    iput-byte p1, p0, Lcom/android/billingclient/api/l;->M:B

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->U(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service disconnected."

    invoke-static {p1, v0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/billingclient/api/k;->a:Lcom/android/billingclient/api/l;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/billingclient/api/l;->N:Lu46;

    const/4 p1, 0x0

    iput-byte p1, p0, Lcom/android/billingclient/api/l;->M:B

    return-void
.end method
