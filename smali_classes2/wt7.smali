.class public final synthetic Lwt7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxt7;


# direct methods
.method public synthetic constructor <init>(Lxt7;B)V
    .registers 3

    iput-byte p2, p0, Lwt7;->a:B

    iput-object p1, p0, Lwt7;->b:Lxt7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lwt7;->a:B

    iget-object p0, p0, Lwt7;->b:Lxt7;

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lxt7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lxt7;->m()V

    return-void

    :pswitch_11
    invoke-virtual {p0}, Lxt7;->m()V

    return-void

    :pswitch_15
    invoke-virtual {p0}, Lxt7;->m()V

    return-void

    :pswitch_19
    invoke-virtual {p0}, Lxt7;->m()V

    return-void

    :pswitch_1d
    invoke-virtual {p0}, Lxt7;->m()V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_19
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method
