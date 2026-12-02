.class public final Ltm;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ltm;->a:B

    iput-object p1, p0, Ltm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 4

    iget-byte p1, p0, Ltm;->a:B

    const/4 p2, -0x1

    iget-object p0, p0, Ltm;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2c

    check-cast p0, Lpj6;

    iget-object p0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast p0, Llf9;

    iget-object p0, p0, Llf9;->i:Lxq2;

    sget-object p1, Lwp8;->k:Lwp8;

    invoke-virtual {p0, p2, p1}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    return-void

    :pswitch_19
    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lum;

    iget-object p0, p0, Lum;->i:Lxq2;

    new-instance p1, Lc41;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lc41;-><init>(B)V

    invoke-virtual {p0, p2, p1}, Lxq2;->e(ILuq2;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .registers 4

    iget-byte p1, p0, Ltm;->a:B

    const/4 v0, -0x1

    iget-object p0, p0, Ltm;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2c

    check-cast p0, Lpj6;

    iget-object p0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast p0, Llf9;

    iget-object p0, p0, Llf9;->i:Lxq2;

    sget-object p1, Lyp8;->g:Lyp8;

    invoke-virtual {p0, v0, p1}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    return-void

    :pswitch_19
    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lum;

    iget-object p0, p0, Lum;->i:Lxq2;

    new-instance p1, Lc41;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lc41;-><init>(B)V

    invoke-virtual {p0, v0, p1}, Lxq2;->e(ILuq2;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 4

    iget-byte p1, p0, Ltm;->a:B

    const/4 v0, -0x1

    iget-object p0, p0, Ltm;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_2c

    check-cast p0, Lpj6;

    iget-object p0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast p0, Llf9;

    iget-object p0, p0, Llf9;->i:Lxq2;

    sget-object p1, Lzp8;->i:Lzp8;

    invoke-virtual {p0, v0, p1}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    return-void

    :pswitch_19
    check-cast p0, Lvq7;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lum;

    iget-object p0, p0, Lum;->i:Lxq2;

    new-instance p1, Lc41;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lc41;-><init>(B)V

    invoke-virtual {p0, v0, p1}, Lxq2;->e(ILuq2;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
