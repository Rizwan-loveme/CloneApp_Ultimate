.class public final synthetic Lzl7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam7;


# direct methods
.method public synthetic constructor <init>(Lam7;B)V
    .registers 3

    iput-byte p2, p0, Lzl7;->a:B

    iput-object p1, p0, Lzl7;->b:Lam7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 6

    iget-byte v0, p0, Lzl7;->a:B

    iget-object p0, p0, Lzl7;->b:Lam7;

    packed-switch v0, :pswitch_data_28

    new-instance v0, Lzl7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzl7;-><init>(Lam7;B)V

    iget-object p0, p0, Lam7;->d:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lam7;->e:Lnn7;

    new-instance v1, Lyl7;

    invoke-interface {v0}, Lnn7;->zza()Lmq2;

    move-result-object v0

    iget-wide v2, p0, Lam7;->f:J

    iget-object v4, p0, Lam7;->c:Lwe0;

    invoke-direct {v1, v0, v2, v3, v4}, Lyl7;-><init>(Lmq2;JLwe0;)V

    iget-object p0, p0, Lam7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
