.class public final Ll80;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg33;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ll80;->a:B

    iput-object p1, p0, Ll80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Ll80;->a:B

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ll80;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_11
    :goto_11
    if-ge v0, v1, :cond_27

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    instance-of v3, v2, Lm80;

    if-nez v3, :cond_11

    iget-object v3, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    return-void
.end method

.method private final c(Landroid/hardware/camera2/CameraDevice;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a()V
    .registers 7

    iget-object v0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v0, v0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    invoke-virtual {v1}, Lg33;->m()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v2, Lg33;

    iget-object v2, v2, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v2, Lg33;

    iget-object v2, v2, Lg33;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Lg33;

    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_7 .. :try_end_31} :catchall_6b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_36
    if-ge v0, p0, :cond_6a

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljm4;

    iget-object v3, v2, Ljm4;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_43
    iget-object v4, v2, Ljm4;->k:Ljava/util/List;

    if-eqz v4, :cond_61

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx0;

    invoke-virtual {v5}, Llx0;->b()V

    goto :goto_4b

    :cond_5b
    const/4 v4, 0x0

    iput-object v4, v2, Ljm4;->k:Ljava/util/List;

    goto :goto_61

    :catchall_5f
    move-exception p0

    goto :goto_68

    :cond_61
    :goto_61
    monitor-exit v3
    :try_end_62
    .catchall {:try_start_43 .. :try_end_62} :catchall_5f

    iget-object v2, v2, Ljm4;->u:Lbu;

    invoke-virtual {v2}, Lbu;->m()V

    goto :goto_36

    :goto_68
    :try_start_68
    monitor-exit v3
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_5f

    throw p0

    :cond_6a
    return-void

    :catchall_6b
    move-exception p0

    :try_start_6c
    monitor-exit v0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6b

    throw p0
.end method

.method public b()V
    .registers 4

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v1, v1, Lg33;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v2, Lg33;

    iget-object v2, v2, Lg33;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v2, Lg33;

    iget-object v2, v2, Lg33;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_36

    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Lg33;

    iget-object p0, p0, Lg33;->a:Ljava/lang/Object;

    check-cast p0, Ls74;

    new-instance v1, Lq9;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_36
    move-exception p0

    :try_start_37
    monitor-exit v1
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p0
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    iget-byte v0, p0, Ll80;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Ll80;->b()V

    invoke-virtual {p0}, Ll80;->a()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_15

    :cond_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    iget-byte v0, p0, Ll80;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-virtual {p0}, Ll80;->b()V

    invoke-virtual {p0}, Ll80;->a()V

    return-void

    :pswitch_c
    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_15

    :cond_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .registers 6

    iget-byte v0, p0, Ll80;->a:B

    packed-switch v0, :pswitch_data_5c

    invoke-virtual {p0}, Ll80;->b()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v0, v0, Lg33;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v1, v1, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v1, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_40

    iget-object v0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v0, v0, Lg33;->a:Ljava/lang/Object;

    check-cast v0, Ls74;

    new-instance v1, Lml;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Ls74;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ll80;->a()V

    return-void

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0

    :pswitch_43
    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4c
    if-ge v1, v0, :cond_5a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v2, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    goto :goto_4c

    :cond_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .registers 5

    iget-byte v0, p0, Ll80;->a:B

    packed-switch v0, :pswitch_data_1e

    return-void

    :pswitch_6
    iget-object p0, p0, Ll80;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    goto :goto_f

    :cond_1d
    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
