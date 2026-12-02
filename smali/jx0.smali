.class public final synthetic Ljx0;
.super Ljava/lang/Object;

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llx0;


# direct methods
.method public synthetic constructor <init>(Llx0;B)V
    .registers 3

    iput-byte p2, p0, Ljx0;->a:B

    iput-object p1, p0, Ljx0;->b:Llx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lq50;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ljx0;->a:B

    iget-object p0, p0, Ljx0;->b:Llx0;

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iput-object p1, p0, Llx0;->f:Lq50;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_21

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DeferrableSurface-close("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0

    :pswitch_24
    iget-object v0, p0, Llx0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_27
    iput-object p1, p0, Llx0;->d:Lq50;

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_3e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DeferrableSurface-termination("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
