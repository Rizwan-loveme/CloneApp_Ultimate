.class public final Lgp5;
.super Laz;


# instance fields
.field public final b:Landroid/content/Context;

.field public final synthetic c:Lpu1;


# direct methods
.method public constructor <init>(Lpu1;Landroid/content/Context;)V
    .registers 4

    iput-object p1, p0, Lgp5;->c:Lpu1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_11

    :cond_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_11
    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Laz;-><init>(Landroid/os/Looper;B)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lgp5;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const-string p0, "Don\'t know how to handle this message: "

    const-string v0, "GoogleApiAvailability"

    invoke-static {p1, p0, v0}, Lqy0;->s(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    sget p1, Lqu1;->a:I

    iget-object v1, p0, Lgp5;->c:Lpu1;

    iget-object p0, p0, Lgp5;->b:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, Lqu1;->b(Landroid/content/Context;I)I

    move-result p1

    sget v2, Lxu1;->e:I

    if-eq p1, v0, :cond_26

    const/4 v0, 0x2

    if-eq p1, v0, :cond_26

    const/4 v0, 0x3

    if-eq p1, v0, :cond_26

    const/16 v0, 0x9

    if-eq p1, v0, :cond_26

    return-void

    :cond_26
    const-string v0, "n"

    invoke-virtual {v1, p0, p1, v0}, Lpu1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_30

    const/4 v0, 0x0

    goto :goto_37

    :cond_30
    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_37
    invoke-virtual {v1, p0, p1, v0}, Lpu1;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return-void
.end method
