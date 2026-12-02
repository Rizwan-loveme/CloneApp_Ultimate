.class public final synthetic Lhm4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm4;

.field public final synthetic c:Ljm4;


# direct methods
.method public synthetic constructor <init>(Ljm4;Ljm4;B)V
    .registers 4

    iput-byte p3, p0, Lhm4;->a:B

    iput-object p1, p0, Lhm4;->b:Ljm4;

    iput-object p2, p0, Lhm4;->c:Ljm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lhm4;->a:B

    packed-switch v0, :pswitch_data_5a

    iget-object v0, p0, Lhm4;->b:Ljm4;

    iget-object p0, p0, Lhm4;->c:Ljm4;

    iget-object v1, v0, Ljm4;->b:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v3, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lg33;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_e .. :try_end_1d} :catchall_48

    invoke-virtual {v0, p0}, Ljm4;->g(Ljm4;)V

    iget-object v1, v0, Ljm4;->g:Laz1;

    if-eqz v1, :cond_2f

    iget-object v1, v0, Ljm4;->f:Lsa0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljm4;->f:Lsa0;

    invoke-virtual {v0, p0}, Lsa0;->c(Ljm4;)V

    goto :goto_47

    :cond_2f
    const-string p0, "SyncCaptureSessionBase"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    return-void

    :catchall_48
    move-exception p0

    :try_start_49
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    throw p0

    :pswitch_4b
    iget-object v0, p0, Lhm4;->b:Ljm4;

    iget-object p0, p0, Lhm4;->c:Ljm4;

    iget-object v1, v0, Ljm4;->f:Lsa0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljm4;->f:Lsa0;

    invoke-virtual {v0, p0}, Lsa0;->g(Ljm4;)V

    return-void

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method
