.class public final Lnd7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lvx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;B)V
    .registers 3

    iput-byte p2, p0, Lnd7;->a:B

    iput-object p1, p0, Lnd7;->b:Lvx8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lnd7;->a:B

    iget-object p0, p0, Lnd7;->b:Lvx8;

    packed-switch v0, :pswitch_data_68

    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo08;

    invoke-direct {v0, p0}, Lo08;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_21
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Lpc8;

    if-eqz v0, :cond_2c

    check-cast p0, Lpc8;

    goto :goto_3f

    :cond_2c
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_39

    new-instance v0, Lsc8;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lsc8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_37
    move-object p0, v0

    goto :goto_3f

    :cond_39
    new-instance v0, Ljt6;

    invoke-direct {v0, p0}, Ljt6;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_37

    :goto_3f
    return-object p0

    :pswitch_40
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "yqzdkcache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4f
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Lk77;

    new-instance v0, Llz7;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_5b
    iget-object p0, p0, Lvx8;->a:Ljava/lang/Object;

    check-cast p0, Lgj6;

    new-instance v0, Lc05;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lc05;-><init>(Ljava/lang/Object;B)V

    return-object v0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_4f
        :pswitch_40
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method
