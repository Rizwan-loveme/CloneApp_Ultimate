.class public final synthetic Llk;
.super Ljava/lang/Object;

# interfaces
.implements Lfk4;
.implements Luq2;
.implements Lfp1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Llk;->a:B

    iput p2, p0, Llk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lib;ILlk3;Llk3;)V
    .registers 5

    const/4 p1, 0x2

    iput-byte p1, p0, Llk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Llk;->b:I

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    iget p0, p0, Llk;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llk;->a:B

    iget p0, p0, Llk;->b:I

    packed-switch v0, :pswitch_data_20

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v1}, Lmk;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v1}, Lmk;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Llk;->a:B

    iget p0, p0, Llk;->b:I

    packed-switch v0, :pswitch_data_22

    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->d(I)V

    return-void

    :pswitch_d
    check-cast p1, Lkk3;

    invoke-interface {p1, p0}, Lkk3;->onRepeatModeChanged(I)V

    return-void

    :pswitch_13
    check-cast p1, Ljb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ltz2;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1f

    iput-boolean v0, p1, Ltz2;->v:Z

    :cond_1f
    iput p0, p1, Ltz2;->l:I

    return-void

    :pswitch_data_22
    .packed-switch 0x2
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
