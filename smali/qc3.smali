.class public final Lqc3;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrc3;


# direct methods
.method public synthetic constructor <init>(Lrc3;B)V
    .registers 3

    iput-byte p2, p0, Lqc3;->i:B

    iput-object p1, p0, Lqc3;->j:Lrc3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lqc3;->i:B

    packed-switch v0, :pswitch_data_62

    sget-object v0, Lrc3;->f:Lqc4;

    iget-object p0, p0, Lqc3;->j:Lrc3;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lrc3;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lrc3;->d:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki3;

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_21

    monitor-exit v0

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_24
    iget-object p0, p0, Lqc3;->j:Lrc3;

    iget-object p0, p0, Lrc3;->c:Lhf1;

    invoke-virtual {p0}, Lhf1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki3;

    invoke-static {v0}, Lf;->c(Lki3;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_41

    iget-object p0, v0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->t()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx60;->q(Ljava/lang/String;Z)Lki3;

    move-result-object p0

    return-object p0

    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", instead got "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
