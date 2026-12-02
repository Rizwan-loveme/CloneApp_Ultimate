.class public final Lch8;
.super Ljava/lang/Object;

# interfaces
.implements Luj8;
.implements Lxg9;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lch8;->a:Ljava/lang/Object;

    iput-object v2, p0, Lch8;->b:Ljava/lang/Object;

    return-void

    :cond_1a
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v0, Li27;

    invoke-direct {v0, p1}, Li27;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lch8;->b:Ljava/lang/Object;

    iput-object v2, p0, Lch8;->a:Ljava/lang/Object;

    return-void

    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MessengerIpcClient"

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lb59;->a()V

    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lch8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lch8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I[B)[B
    .registers 5

    array-length v0, p2

    const/16 v1, 0x40

    if-gt v0, v1, :cond_e

    iget-object p0, p0, Lch8;->a:Ljava/lang/Object;

    check-cast p0, Lxj8;

    invoke-virtual {p0, p1, p2}, Lxj8;->a(I[B)[B

    move-result-object p0

    return-object p0

    :cond_e
    iget-object p0, p0, Lch8;->b:Ljava/lang/Object;

    check-cast p0, Lpd8;

    invoke-virtual {p0, p1, p2}, Lpd8;->a(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public zza(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Log9;

    sget-object v0, Lyg9;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lch8;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lch8;->b:Ljava/lang/Object;

    check-cast p0, Leg9;

    iget-object v1, p1, Log9;->b:Ljava/lang/String;

    iget-object v2, p0, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_23

    invoke-static {p0}, Lyg9;->d(Leg9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_23

    :cond_22
    return v3

    :cond_23
    :goto_23
    invoke-virtual {p1, v0, p0, v3}, Log9;->f(Landroid/content/Context;Leg9;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p1, p0}, Log9;->g(Leg9;)Z

    move-result p0

    if-eqz p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    return v3
.end method
