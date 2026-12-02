.class public final synthetic Lvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-byte p0, p0, Lvi;->a:B

    packed-switch p0, :pswitch_data_1a

    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :pswitch_c
    return-void

    :pswitch_d
    invoke-static {}, Lwi;->Q()Lwi;

    move-result-object p0

    iget-object p0, p0, Lwi;->q:Lpw0;

    iget-object p0, p0, Lpw0;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method
