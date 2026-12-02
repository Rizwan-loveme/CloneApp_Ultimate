.class public final synthetic Ltk1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .registers 5

    iput-byte p4, p0, Ltk1;->a:B

    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ltk1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ltk1;->a:B

    iget-wide v1, p0, Ltk1;->c:J

    iget-object p0, p0, Ltk1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5c

    check-cast p0, Lcom/ironsource/cb;

    invoke-static {p0, v1, v2}, Lcom/ironsource/cb;->e(Lcom/ironsource/cb;J)V

    return-void

    :pswitch_f
    check-cast p0, Luk1;

    iget-wide v3, p0, Luk1;->k:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_32

    iget-object v0, p0, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_22
    iget-object v0, p0, Luk1;->r:Lq50;

    if-eqz v0, :cond_32

    new-instance v2, Ldz;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ldz;-><init>(B)V

    invoke-virtual {v0, v2}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v1, p0, Luk1;->r:Lq50;

    :cond_32
    return-void

    :pswitch_33
    check-cast p0, Luk1;

    iget-wide v3, p0, Luk1;->k:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Luk1;->a()V

    :cond_3e
    return-void

    :pswitch_3f
    check-cast p0, Luk1;

    iget-object v0, p0, Luk1;->b:Ls74;

    new-instance v3, Ltk1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v1, v2, v4}, Ltk1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4d
    check-cast p0, Luk1;

    iget-object v0, p0, Luk1;->b:Ls74;

    new-instance v3, Ltk1;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v1, v2, v4}, Ltk1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v3}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3f
        :pswitch_33
        :pswitch_f
    .end packed-switch
.end method
