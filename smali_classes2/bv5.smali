.class public final Lbv5;
.super Ljava/lang/Object;

# interfaces
.implements Lxc9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq30;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:Lxq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lbv5;->a:Landroid/content/Context;

    invoke-static {p1}, Ljm7;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lq30;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lzp8;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lzp8;-><init>(B)V

    const-string v2, "HsdpService"

    invoke-direct {v0, p1, v2, p2, v1}, Lq30;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Lj66;)V

    iput-object v0, p0, Lbv5;->b:Lq30;

    return-void

    :cond_27
    const-string p0, "HSDP service is not available."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V
    .registers 11

    iget-object v0, p0, Lbv5;->b:Lq30;

    iget-object v0, v0, Lq30;->b:Ljava/lang/Object;

    check-cast v0, Lkw7;

    invoke-interface {v0}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lt58;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lt58;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLxx1;)V
    .registers 10

    new-instance v0, Lw46;

    invoke-direct {v0, p1, p7}, Lw46;-><init>(Ljava/lang/String;Lxx1;)V

    iget-object v1, p0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw46;

    if-eqz v0, :cond_11

    iput-object p7, v0, Lw46;->b:Lxx1;

    :cond_11
    move p7, p5

    new-instance p5, Landroid/os/Bundle;

    invoke-direct {p5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "windowToken"

    invoke-virtual {p5, v0, p3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p3, "clientWindowWidthPx"

    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "clientWindowHeightPx"

    invoke-virtual {p5, p3, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "sdkVersion"

    const-string p4, "2.0.0"

    invoke-virtual {p5, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "requestTimestampMs"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p5, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "autoTrigger"

    invoke-virtual {p5, p3, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object p4, p2

    move-object p2, p0

    new-instance p0, Lya0;

    move-object p3, p1

    const/16 p1, 0x10

    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p2, Lbv5;->b:Lq30;

    invoke-virtual {p1, p0}, Lq30;->n(Ljava/lang/Runnable;)V

    return-void
.end method
