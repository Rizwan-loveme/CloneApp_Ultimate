.class public Lcom/bly/chaos/plugin/stub/PendingReceiverStub;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    if-eqz p2, :cond_55

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ly30;->l(Landroid/content/Intent;Z)Lx30;

    move-result-object p1

    if-eqz p1, :cond_55

    iget p2, p1, Lx30;->c:I

    iget-object v0, p1, Lx30;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p1, Lx30;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_20

    :try_start_15
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "android.intent.extra.ALARM_COUNT"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_20

    :catchall_20
    :cond_20
    if-eqz p0, :cond_2e

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p0

    iget-object p1, p1, Lx30;->b:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lxz;->R4(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_55

    :cond_2e
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.whatsapp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4e

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LOGOUT_ACTION"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_55

    :cond_4e
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Lxz;->a6(Landroid/content/Intent;I)V

    :cond_55
    return-void
.end method
