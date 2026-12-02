.class public final Lpg2;
.super Ljava/lang/Object;

# interfaces
.implements Lcs;
.implements Lds;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lpg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Lpg2;->d:Ljava/lang/Object;

    new-array v1, p1, [Z

    iput-object v1, p0, Lpg2;->e:Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lpg2;->f:Ljava/lang/Object;

    const-wide/16 p0, 0x0

    invoke-static {v0, p0, p1}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lpg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lof3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpg2;->d:Ljava/lang/Object;

    new-instance p1, Lsp7;

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p1, v0}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lpg2;->e:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lsp7;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p2, v0}, Lsp7;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lpg2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcx7;)V
    .registers 11

    const/4 v0, 0x4

    iput-byte v0, p0, Lpg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpg2;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpg2;->b:Z

    iput-boolean v0, p0, Lpg2;->c:Z

    iput-object p3, p0, Lpg2;->e:Ljava/lang/Object;

    new-instance v1, Llx7;

    const v2, 0xc35000

    move-object v4, p0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Llx7;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v1, v3, Lpg2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/os/Looper;Lpm4;B)V
    .registers 7

    iput-byte p4, p0, Lpg2;->a:B

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_46

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ls25;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p4, p1}, Ls25;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lpg2;->d:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lpg2;->e:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p3, p1, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lpg2;->f:Ljava/lang/Object;

    return-void

    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ll10;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v1, 0x11

    invoke-direct {p4, p1, v1}, Ll10;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p0, Lpg2;->d:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lpg2;->e:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p3, p1, v0}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lpg2;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_46
    .packed-switch 0x2
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public a()[I
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lpg2;->b:Z

    if-eqz v0, :cond_49

    iget-boolean v0, p0, Lpg2;->c:Z

    if-eqz v0, :cond_a

    goto :goto_49

    :cond_a
    iget-object v0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3f

    iget-object v4, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v5, v4, v2

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_22

    move v4, v3

    goto :goto_23

    :cond_22
    move v4, v1

    :goto_23
    iget-object v5, p0, Lpg2;->e:Ljava/lang/Object;

    check-cast v5, [Z

    aget-boolean v6, v5, v2
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_36

    iget-object v7, p0, Lpg2;->f:Ljava/lang/Object;

    check-cast v7, [I

    if-eq v4, v6, :cond_38

    if-eqz v4, :cond_32

    goto :goto_33

    :cond_32
    const/4 v3, 0x2

    :goto_33
    :try_start_33
    aput v3, v7, v2

    goto :goto_3a

    :catchall_36
    move-exception v0

    goto :goto_4c

    :cond_38
    aput v1, v7, v2

    :goto_3a
    aput-boolean v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3f
    iput-boolean v3, p0, Lpg2;->c:Z

    iput-boolean v1, p0, Lpg2;->b:Z

    iget-object v0, p0, Lpg2;->f:Ljava/lang/Object;

    check-cast v0, [I

    monitor-exit p0

    return-object v0

    :cond_49
    :goto_49
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_33 .. :try_end_4d} :catchall_36

    throw v0
.end method

.method public b(ZZ)V
    .registers 12

    iget-object v0, p0, Lpg2;->e:Ljava/lang/Object;

    check-cast v0, Lzm4;

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    new-instance v1, Lqb5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lqb5;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v0, v1}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lpg2;->f:Ljava/lang/Object;

    check-cast v1, Lzm4;

    new-instance v2, Lti4;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v5, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x3e8

    iget-object v1, v1, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, Lrb5;

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lrb5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    invoke-virtual {v0, v3}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(ZZ)V
    .registers 12

    iget-object v0, p0, Lpg2;->e:Ljava/lang/Object;

    check-cast v0, Lzm4;

    const/4 v1, 0x1

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    new-instance v2, Lqb5;

    invoke-direct {v2, p0, p1, p2, v1}, Lqb5;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v0, v2}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lpg2;->f:Ljava/lang/Object;

    check-cast v1, Lzm4;

    new-instance v2, Lti4;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v5, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0x3e8

    iget-object v1, v1, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, Lrb5;

    const/4 v8, 0x1

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lrb5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V

    invoke-virtual {v0, v3}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Z)V
    .registers 3

    iget-byte v0, p0, Lpg2;->a:B

    packed-switch v0, :pswitch_data_26

    iget-boolean v0, p0, Lpg2;->c:Z

    if-ne v0, p1, :cond_a

    goto :goto_14

    :cond_a
    iput-boolean p1, p0, Lpg2;->c:Z

    iget-boolean v0, p0, Lpg2;->b:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lpg2;->c(ZZ)V

    :cond_14
    :goto_14
    return-void

    :pswitch_15
    iget-boolean v0, p0, Lpg2;->c:Z

    if-ne v0, p1, :cond_1a

    goto :goto_24

    :cond_1a
    iput-boolean p1, p0, Lpg2;->c:Z

    iget-boolean v0, p0, Lpg2;->b:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lpg2;->b(ZZ)V

    :cond_24
    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method

.method public e(Z)V
    .registers 3

    iget-boolean v0, p0, Lpg2;->c:Z

    if-ne v0, p1, :cond_5

    goto :goto_f

    :cond_5
    iput-boolean p1, p0, Lpg2;->c:Z

    iget-boolean v0, p0, Lpg2;->b:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lpg2;->g(ZZ)V

    :cond_f
    :goto_f
    return-void
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Lpg2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast p0, Llx7;

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lgs;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_1e

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lgs;->disconnect()V

    :cond_19
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_14

    throw p0
.end method

.method public g(ZZ)V
    .registers 9

    iget-object v0, p0, Lpg2;->e:Ljava/lang/Object;

    check-cast v0, Lsp7;

    const/4 v1, 0x1

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    new-instance v2, Lk0;

    invoke-direct {v2, p0, p1, p2, v1}, Lk0;-><init>(Ljava/lang/Object;ZZB)V

    invoke-virtual {v0, v2}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_12
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lpg2;->f:Ljava/lang/Object;

    check-cast v1, Lsp7;

    new-instance v3, Lmu6;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v2, v4}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lsp7;->a:Landroid/os/Handler;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lds7;

    invoke-direct {v1, p0, v2, p1, p2}, Lds7;-><init>(Lpg2;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-virtual {v0, v1}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Llk0;)V
    .registers 2

    return-void
.end method

.method public p(I)V
    .registers 2

    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .registers 6

    iget-object p1, p0, Lpg2;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Lpg2;->c:Z

    if-eqz v0, :cond_b

    monitor-exit p1

    return-void

    :catchall_9
    move-exception p0

    goto :goto_3b

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpg2;->c:Z
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_9

    :try_start_e
    iget-object v1, p0, Lpg2;->d:Ljava/lang/Object;

    check-cast v1, Llx7;

    invoke-virtual {v1}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lox7;

    new-instance v2, Lgx7;

    iget-object v3, p0, Lpg2;->e:Ljava/lang/Object;

    check-cast v3, Lcx7;

    invoke-virtual {v3}, Les8;->b()[B

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lgx7;-><init>(I[B)V

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_30} :catch_30
    .catchall {:try_start_e .. :try_end_30} :catchall_34

    :catch_30
    :try_start_30
    invoke-virtual {p0}, Lpg2;->f()V

    goto :goto_39

    :catchall_34
    move-exception v0

    invoke-virtual {p0}, Lpg2;->f()V

    throw v0

    :goto_39
    monitor-exit p1

    return-void

    :goto_3b
    monitor-exit p1
    :try_end_3c
    .catchall {:try_start_30 .. :try_end_3c} :catchall_9

    throw p0
.end method
