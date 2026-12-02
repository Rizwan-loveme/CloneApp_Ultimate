.class public final Loe6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Loe6;->a:B

    iput-object p1, p0, Loe6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-byte v0, p0, Loe6;->a:B

    iget-object v1, p0, Loe6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v1, Lrj0;

    iget-object v0, v1, Lrj0;->d:Ljava/lang/Object;

    check-cast v0, Lja1;

    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {v0, v2, p1}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcu6;

    const/16 v0, 0xc

    invoke-direct {p1, p0, p2, v0}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lrj0;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_21
    const/4 v0, 0x4

    const-string v2, "ServiceConnMgrImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceConnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    check-cast v1, Lq30;

    new-instance p1, Ljc8;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, p2, v0}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-byte v0, p0, Loe6;->a:B

    iget-object v1, p0, Loe6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v1, Lrj0;

    iget-object v0, v1, Lrj0;->d:Ljava/lang/Object;

    check-cast v0, Lja1;

    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {v0, v2, p1}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lpp7;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lrj0;->f(Ljava/lang/Runnable;)V

    return-void

    :pswitch_21
    const/4 v0, 0x4

    const-string v2, "ServiceConnMgrImpl"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onServiceDisconnected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    check-cast v1, Lq30;

    new-instance p1, Lns5;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
