.class public final synthetic Ldq1;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lmq2;B)V
    .registers 3

    iput-byte p2, p0, Ldq1;->a:B

    iput-object p1, p0, Ldq1;->b:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lq50;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ldq1;->a:B

    const-string v1, "]"

    iget-object p0, p0, Ldq1;->b:Lmq2;

    packed-switch v0, :pswitch_data_44

    const/4 v0, 0x0

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    invoke-static {v0, p0, p1, v2}, Lqz8;->v(ZLmq2;Lq50;Lm01;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nonCancellationPropagating["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_23
    new-instance v0, Lmx0;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "transformVoidFuture ["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
