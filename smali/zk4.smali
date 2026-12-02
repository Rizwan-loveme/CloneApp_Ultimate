.class public final synthetic Lzk4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lel4;


# direct methods
.method public synthetic constructor <init>(Lel4;B)V
    .registers 3

    iput-byte p2, p0, Lzk4;->a:B

    iput-object p1, p0, Lzk4;->b:Lel4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lzk4;->a:B

    iget-object p0, p0, Lzk4;->b:Lel4;

    packed-switch v0, :pswitch_data_20

    iget-boolean v0, p0, Lel4;->n:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lel4;->d()V

    :cond_e
    return-void

    :pswitch_f
    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lzk4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzk4;-><init>(Lel4;B)V

    check-cast v0, Lkw1;

    invoke-virtual {v0, v1}, Lkw1;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
