.class public final Lnl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lnl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    sget-object p2, Lx35;->a:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lnl;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lxo6;Landroid/os/Handler;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lnl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    sget-object p2, Lur7;->a:Ljava/lang/String;

    new-instance p2, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lnl;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .registers 5

    iget-byte v0, p0, Lnl;->a:B

    iget-object v1, p0, Lnl;->b:Landroid/os/Handler;

    packed-switch v0, :pswitch_data_38

    new-instance v0, Lpw;

    const/16 v2, 0xd

    invoke-direct {v0, p0, p1, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    sget-object p0, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_2c

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_29

    invoke-virtual {v0}, Lpw;->run()V

    goto :goto_2c

    :cond_29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2c
    return-void

    :pswitch_2d
    new-instance v0, Lml;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-static {v1, v0}, Lx35;->G(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
