.class public abstract Lyq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Lyq3;->a:Landroid/util/ArrayMap;

    new-instance v1, Lxq3;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "settings"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lha5;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.vivo.vms.IdProvider"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lim3;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.huawei.hwid.pps.apiprovider"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lqk1;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.meizu.flyme.openidsdk"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Ldh5;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.miui.idprovider"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lev1;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.google.settings"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Ldv1;->h:I

    new-instance v1, Lxq3;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.google.android.gsf.gservices"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "downloads"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "media"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "call_log"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "sms"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "mms"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "mms-sms"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "mms-setting"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "sms-recog"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "calendar"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12b

    sget v1, Lbr;->h:I

    new-instance v1, Lxq3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.android.badge"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.huawei.android.launcher.settings"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.hihonor.android.launcher.settings"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.android.dlauncher.badge"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.sonymobile.home.resourceprovider"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.teslacoilsw.notifier"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lxq3;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lxq3;-><init>(B)V

    const-string v2, "com.sec.badge"

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12b
    return-void
.end method
