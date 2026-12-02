.class public final Lxq3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxq3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IInterface;)Landroid/os/IInterface;
    .registers 4

    iget-byte p0, p0, Lxq3;->a:B

    packed-switch p0, :pswitch_data_126

    new-instance p0, Lr42;

    const-string v0, "media"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_f
    :try_start_f
    sget-object p0, Lsy;->d:Lsy;

    if-nez p0, :cond_1e

    new-instance p0, Lsy;

    sget v0, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v0, "chaos.service.download"

    invoke-direct {p0, v0}, Lf10;-><init>(Ljava/lang/String;)V

    sput-object p0, Lsy;->d:Lsy;

    :cond_1e
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_22} :catch_42

    :try_start_22
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw22;

    invoke-interface {p0, v0}, Lw22;->u1(Landroid/os/IBinder;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2c} :catch_42

    goto :goto_32

    :catch_2d
    move-exception p0

    :try_start_2e
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_32
    if-eqz p0, :cond_46

    sget-object v0, Ljm0;->asInterface:Lrv3;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IInterface;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_40} :catch_42

    move-object p1, p0

    goto :goto_46

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_46
    :goto_46
    new-instance p0, Ll21;

    const-string v0, "downloads"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_50
    new-instance p0, Ldv1;

    const-string v0, "IGsf_Service"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_5a
    new-instance p0, Lev1;

    const-string v0, "IGsf_Settings"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_64
    new-instance p0, Ldh5;

    const-string v0, "com.miui.idprovider"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_6e
    new-instance p0, Lqk1;

    const-string v0, "com.meizu.flyme.openidsdk"

    const-string v1, "FlymeProviderProxy"

    invoke-direct {p0, p1, v0, v1}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_7a
    new-instance p0, Lim3;

    const-string v0, "com.huawei.hwid.pps.apiprovider"

    const-string v1, "PpsApiProviderProxy"

    invoke-direct {p0, p1, v0, v1}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_86
    new-instance p0, Lha5;

    const-string v0, "com.vivo.vms.IdProvider"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_90
    new-instance p0, Lbr;

    const-string v0, "com.sec.badge"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_9a
    new-instance p0, Lbr;

    const-string v0, "com.teslacoilsw.notifier"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_a4
    new-instance p0, Lbr;

    const-string v0, "com.sonymobile.home.resourceprovider"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_ae
    new-instance p0, Lbr;

    const-string v0, "com.android.dlauncher.badge"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_b8
    new-instance p0, Laa4;

    const-string v0, "settings"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_c2
    new-instance p0, Lbr;

    const-string v0, "com.hihonor.android.launcher.settings"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_cc
    new-instance p0, Lbr;

    const-string v0, "com.huawei.android.launcher.settings"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_d6
    new-instance p0, Lbr;

    const-string v0, "com.android.badge"

    invoke-direct {p0, p1, v0}, Lbr;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_e0
    new-instance p0, Lx54;

    const-string v0, "calendar"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_ea
    new-instance p0, Lx54;

    const-string v0, "sms-recog"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_f4
    new-instance p0, Lx54;

    const-string v0, "mms-setting"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_fe
    new-instance p0, Lx54;

    const-string v0, "mms-sms"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_108
    new-instance p0, Lx54;

    const-string v0, "mms"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_112
    new-instance p0, Lx54;

    const-string v0, "sms"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_11c
    new-instance p0, Lx54;

    const-string v0, "call_log"

    invoke-direct {p0, p1, v0}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object p0, p0, Lmt;->c:Landroid/os/IInterface;

    return-object p0

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_11c
        :pswitch_112
        :pswitch_108
        :pswitch_fe
        :pswitch_f4
        :pswitch_ea
        :pswitch_e0
        :pswitch_d6
        :pswitch_cc
        :pswitch_c2
        :pswitch_b8
        :pswitch_ae
        :pswitch_a4
        :pswitch_9a
        :pswitch_90
        :pswitch_86
        :pswitch_7a
        :pswitch_6e
        :pswitch_64
        :pswitch_5a
        :pswitch_50
        :pswitch_f
    .end packed-switch
.end method
