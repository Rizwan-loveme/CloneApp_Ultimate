.class public final synthetic Lye9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxq2;


# direct methods
.method public synthetic constructor <init>(Lxq2;B)V
    .registers 3

    iput-byte p2, p0, Lye9;->a:B

    iput-object p1, p0, Lye9;->b:Lxq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lye9;->a:B

    const/4 v1, -0x1

    iget-object p0, p0, Lye9;->b:Lxq2;

    packed-switch v0, :pswitch_data_30

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_1b

    sget-object v0, Lzp8;->h:Lzp8;

    invoke-virtual {p0, v1, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    :cond_1b
    return-void

    :pswitch_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v2, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v2, :cond_2f

    sget-object v0, Lzp8;->h:Lzp8;

    invoke-virtual {p0, v1, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    :cond_2f
    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
