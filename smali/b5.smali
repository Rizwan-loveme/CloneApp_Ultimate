.class public final Lb5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 4

    iget-byte p0, p0, Lb5;->a:B

    packed-switch p0, :pswitch_data_3c

    sget-object p0, Lur7;->a:Ljava/lang/String;

    new-instance p0, Ljava/lang/Thread;

    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lfk;

    const-string v0, "fonts-androidx"

    invoke-direct {p0, p1, v0}, Lfk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_17
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    const-string p1, "CameraX-camerax_high_priority"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0

    :pswitch_27
    new-instance p0, Lfk;

    invoke-direct {p0, p1}, Lfk;-><init>(Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_2d
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, La5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La5;-><init>(Ljava/lang/Runnable;B)V

    const-string p1, "glide-active-resources"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_27
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
