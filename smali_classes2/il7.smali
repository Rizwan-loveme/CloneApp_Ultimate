.class public final Lil7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Lpc8;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpc8;B)V
    .registers 4

    iput-byte p3, p0, Lil7;->a:B

    iput-object p1, p0, Lil7;->c:Landroid/content/Context;

    iput-object p2, p0, Lil7;->b:Lpc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpc8;Landroid/content/Context;B)V
    .registers 4

    iput-byte p3, p0, Lil7;->a:B

    iput-object p1, p0, Lil7;->b:Lpc8;

    iput-object p2, p0, Lil7;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lrd6;->Oc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lil7;->c:Landroid/content/Context;

    if-eqz v1, :cond_26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_26

    invoke-static {p0, v0}, Lzk5;->A(Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lmq2;
    .registers 5

    iget-byte v0, p0, Lil7;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lil7;->b:Lpc8;

    packed-switch v0, :pswitch_data_be

    new-instance v0, Lsn7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object v0, Lwe6;->b:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Lsn7;

    invoke-direct {v0, p0, v1}, Lsn7;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    goto :goto_39

    :cond_2f
    new-instance p0, Ltn7;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Ltn7;-><init>(II)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_39
    return-object p0

    :pswitch_3a
    new-instance v0, Lv01;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_48
    new-instance v0, Lv01;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_56
    new-instance v0, Lv01;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_64
    new-instance v0, Lv01;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_72
    new-instance v0, Lv01;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_80
    sget-object v0, Lrd6;->We:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9d

    new-instance p0, Ljl7;

    invoke-direct {p0, v3, v1, v1}, Ljl7;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_bc

    :cond_9d
    iget-object p0, p0, Lil7;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_af

    new-instance p0, Ljl7;

    invoke-direct {p0, v3, v1, v1}, Ljl7;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    goto :goto_bc

    :cond_af
    new-instance v0, Lv01;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Ljt6;

    invoke-virtual {v2, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    :goto_bc
    return-object p0

    nop

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_80
        :pswitch_72
        :pswitch_64
        :pswitch_56
        :pswitch_48
        :pswitch_3a
        :pswitch_15
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lil7;->a:B

    packed-switch p0, :pswitch_data_1e

    const/16 p0, 0x27

    return p0

    :pswitch_8
    const/16 p0, 0x3b

    return p0

    :pswitch_b
    const/16 p0, 0x25

    return p0

    :pswitch_e
    const/16 p0, 0x39

    return p0

    :pswitch_11
    const/16 p0, 0x12

    return p0

    :pswitch_14
    const/16 p0, 0xe

    return p0

    :pswitch_17
    const/16 p0, 0xd

    return p0

    :pswitch_1a
    const/16 p0, 0x3d

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
