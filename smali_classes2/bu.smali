.class public Lbu;
.super Ljava/lang/Object;

# interfaces
.implements Lkw7;
.implements Lic8;
.implements Lqr7;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 8

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_44

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, Lbu;-><init>(Ljava/lang/Object;Z)V

    return-void

    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh46;

    new-instance v1, Ln24;

    invoke-direct {v1}, Ln24;-><init>()V

    new-instance v2, Lgg9;

    new-instance v3, Lte4;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lte4;-><init>(B)V

    new-instance v5, Lqc4;

    invoke-direct {v5, v4}, Lqc4;-><init>(B)V

    sget-object v4, Ls36;->b:Ls36;

    invoke-direct {v2, v4, v0, v5}, Lgg9;-><init>(Ls36;ILm36;)V

    iput-object v3, v2, Lgg9;->e:Ljava/lang/Object;

    invoke-direct {p1, v1, v2}, Lh46;-><init>(Ln24;Lgg9;)V

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    iput-boolean v0, p0, Lbu;->a:Z

    return-void

    :sswitch_30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lm04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_44
    .sparse-switch
        0x6 -> :sswitch_30
        0x9 -> :sswitch_9
    .end sparse-switch
.end method

.method public constructor <init>(I[Lfl1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbu;->a:Z

    iput-object p2, p0, Lbu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lbu;->a:Z

    return-void
.end method

.method public constructor <init>(Lfq4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbu;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Z)V
    .registers 3

    iput-boolean p2, p0, Lbu;->a:Z

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .registers 3

    iput-boolean p2, p0, Lbu;->a:Z

    iput-object p1, p0, Lbu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbu;->b:Ljava/lang/Object;

    iput-boolean p1, p0, Lbu;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .registers 6

    iget-boolean v0, p0, Lbu;->a:Z

    if-eqz v0, :cond_52

    new-instance v0, Lb60;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb60;-><init>(B)V

    iget-object v1, v0, Lb60;->b:Ljava/lang/Object;

    check-cast v1, Lt50;

    iget-object v2, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RequestListener "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " monitoring "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RequestMonitor"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcb;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v1, v3}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    iget-object v1, v1, Lt50;->b:Ls50;

    invoke-virtual {v1, v2, p0}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x2

    new-array p0, p0, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lu60;

    invoke-direct {p1, p0}, Lu60;-><init>(Ljava/util/List;)V

    :cond_52
    return-object p1
.end method

.method public b()Lmq2;
    .registers 5

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lwc2;->c:Lwc2;

    return-object p0

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Laq2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v2

    invoke-direct {p0, v1, v0, v2}, Laq2;-><init>(Ljava/util/ArrayList;ZLm01;)V

    new-instance v0, Ls53;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls53;-><init>(B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    new-instance v2, Lrj7;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lrj7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v2, v1}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object p0

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbu;->a:Z

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbu;->a:Z

    return-void
.end method

.method public e(B)V
    .registers 4

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public f(C)V
    .registers 5

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    const/4 v0, 0x1

    iget v1, p0, Lfq4;->b:I

    invoke-virtual {p0, v1, v0}, Lfq4;->i(II)V

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Lfq4;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfq4;->b:I

    aput-char p1, v0, v1

    return-void
.end method

.method public g(I)V
    .registers 4

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public h(J)V
    .registers 3

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public i(S)V
    .registers 4

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfq4;->u(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lfq4;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lfq4;->b:I

    invoke-virtual {p0, v2, v0}, Lfq4;->i(II)V

    iget-object v0, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Lfq4;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_28
    if-ge v6, v2, :cond_ae

    aget-char v7, v0, v6

    sget-object v8, Lnh4;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_aa

    aget-byte v7, v8, v7

    if-eqz v7, :cond_aa

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_3b
    const/4 v3, 0x1

    if-ge v0, v2, :cond_9c

    invoke-virtual {p0, v6, v1}, Lfq4;->i(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lnh4;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_8f

    aget-byte v8, v8, v7

    if-nez v8, :cond_59

    iget-object v3, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_57
    move v6, v8

    goto :goto_99

    :cond_59
    if-ne v8, v3, :cond_7d

    sget-object v3, Lnh4;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lfq4;->i(II)V

    iget-object v7, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lfq4;->b:I

    move v6, v3

    goto :goto_99

    :cond_7d
    iget-object v3, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lfq4;->b:I

    goto :goto_99

    :cond_8f
    iget-object v3, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_57

    :goto_99
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_9c
    invoke-virtual {p0, v6, v3}, Lfq4;->i(II)V

    iget-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lfq4;->b:I

    return-void

    :cond_aa
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_28

    :cond_ae
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lfq4;->b:I

    return-void
.end method

.method public declared-synchronized k(Loz3;Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lbu;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    if-eqz p2, :cond_9

    goto :goto_14

    :cond_9
    iput-boolean v1, p0, Lbu;->a:Z

    invoke-interface {p1}, Loz3;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbu;->a:Z

    goto :goto_1f

    :catchall_12
    move-exception p1

    goto :goto_21

    :cond_14
    :goto_14
    iget-object p2, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_12

    :goto_1f
    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_12

    throw p1
.end method

.method public l()V
    .registers 1

    return-void
.end method

.method public m()V
    .registers 3

    new-instance v0, Ljava/util/LinkedList;

    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1f

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmq2;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lmq2;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_9

    :cond_1f
    return-void
.end method

.method public n()V
    .registers 1

    return-void
.end method

.method public o(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lzb8;
    .registers 6

    new-instance v0, Lzb8;

    iget-object v1, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v1, Lt88;

    iget-boolean p0, p0, Lbu;->a:Z

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lqb8;-><init>(Lk88;ZZ)V

    new-instance p0, Lyb8;

    invoke-direct {p0, v0, p2, p1}, Lyb8;-><init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p0, v0, Lzb8;->p:Lyb8;

    invoke-virtual {v0}, Lqb8;->v()V

    return-object v0
.end method

.method public p()V
    .registers 12

    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v0, v0, Lh46;->a:Ln24;

    iget-boolean v1, p0, Lbu;->a:Z

    const-string v2, "BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S"

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_34f

    :try_start_10
    sget-object v1, Lg46;->a:Ljava/util/HashMap;

    new-instance v3, Lr26;

    const/4 v4, 0x4

    const/16 v5, 0x11

    invoke-direct {v3, v5, v4}, Lr26;-><init>(BI)V

    sget-object v4, Lt36;->a:Lt36;

    sget-object v5, Lo36;->s:Lo36;

    invoke-static {v5}, Lk46;->f(Lf46;)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->b:Lt36;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->c:Lt36;

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->d:Lt36;

    const-wide/16 v5, 0x2

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->e:Lt36;

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->f:Lt36;

    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->g:Lt36;

    const-wide/16 v5, 0x7

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->h:Lt36;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Lwe4;->c(J)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->i:Lt36;

    const-wide/16 v7, -0x2

    invoke-static {v7, v8}, Lwe4;->c(J)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->j:Lt36;

    sget-object v7, Ln36;->b:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->k:Lt36;

    sget-object v7, Ln36;->d:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->l:Lt36;

    sget-object v7, Ln36;->j:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->m:Lt36;

    sget-object v7, Ln36;->k:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->n:Lt36;

    sget-object v7, Ln36;->n:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->o:Lt36;

    sget-object v7, Lo36;->n:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->p:Lt36;

    sget-object v7, Ln36;->f:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->q:Lt36;

    sget-object v7, Ln36;->g:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->r:Lt36;

    sget-object v7, Ln36;->h:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->s:Lt36;

    sget-object v7, Ln36;->i:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->t:Lt36;

    sget-object v7, Lo36;->h:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->u:Lt36;

    sget-object v7, Lo36;->j:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->w:Lt36;

    sget-object v7, Ln36;->o:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->x:Lt36;

    sget-object v7, Ln36;->p:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->y:Lt36;

    sget-object v7, Ln36;->s:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->z:Lt36;

    sget-object v7, Ln36;->t:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->A:Lt36;

    sget-object v7, Ln36;->u:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->B:Lt36;

    sget-object v7, Ln36;->v:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->C:Lt36;

    sget-object v7, Lo36;->b:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->D:Lt36;

    sget-object v7, Lo36;->d:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->E:Lt36;

    sget-object v7, Lo36;->e:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->F:Lt36;

    sget-object v7, Lo36;->f:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->G:Lt36;

    sget-object v7, Lo36;->k:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->H:Lt36;

    sget-object v7, Lo36;->l:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->I:Lt36;

    sget-object v7, Lo36;->p:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->J:Lt36;

    sget-object v7, Lo36;->q:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->K:Lt36;

    sget-object v7, Lo36;->u:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->L:Lt36;

    sget-object v7, Lo36;->v:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->M:Lt36;

    sget-object v7, Lq36;->b:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->N:Lt36;

    sget-object v7, Lq36;->d:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->U:Lt36;

    sget-object v7, Lq36;->e:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->O:Lt36;

    sget-object v7, Lq36;->j:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->P:Lt36;

    sget-object v7, Lq36;->k:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->Q:Lt36;

    sget-object v7, Lq36;->n:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->R:Lt36;

    sget-object v7, Lq36;->q:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->S:Lt36;

    sget-object v7, Ln36;->q:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->T:Lt36;

    sget-object v7, Lq36;->l:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->V:Lt36;

    sget-object v7, Ln36;->l:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->W:Lt36;

    sget-object v7, Lq36;->g:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->X:Lt36;

    sget-object v7, Lq36;->h:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->v:Lt36;

    sget-object v7, Lo36;->i:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->Y:Lt36;

    sget-object v7, Lq36;->p:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->Z:Lt36;

    sget-object v7, Lo36;->m:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->a0:Lt36;

    sget-object v7, Lq36;->o:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->b0:Lt36;

    sget-object v7, Lo36;->c:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->c0:Lt36;

    sget-object v7, Lq36;->c:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->d0:Lt36;

    sget-object v7, Ln36;->r:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->e0:Lt36;

    sget-object v7, Lq36;->m:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->f0:Lt36;

    sget-object v7, Ln36;->e:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->g0:Lt36;

    sget-object v7, Lq36;->f:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->h0:Lt36;

    sget-object v7, Lo36;->t:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->i0:Lt36;

    sget-object v7, Ln36;->c:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->j0:Lt36;

    sget-object v7, Lq36;->i:Lq36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->k0:Lt36;

    sget-object v7, Lo36;->o:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->l0:Lt36;

    sget-object v7, Ln36;->m:Ln36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->m0:Lt36;

    sget-object v7, Lo36;->r:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lt36;->n0:Lt36;

    sget-object v7, Lo36;->g:Lo36;

    invoke-static {v7}, Lk46;->f(Lf46;)Lk46;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lr26;->v(Z)Ly98;

    move-result-object v3

    move-wide v7, v5

    :goto_2f6
    const-wide/16 v9, -0x52

    cmp-long v9, v7, v9

    if-ltz v9, :cond_332

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt36;

    if-eqz v9, :cond_313

    invoke-virtual {v3, v9}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk46;

    invoke-virtual {v0, v9}, Ln24;->c(Lk46;)V

    add-long/2addr v7, v5

    goto :goto_2f6

    :cond_313
    new-instance p0, Lrh0;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_332
    const/16 v1, 0x52

    :goto_334
    const/16 v2, 0x487

    if-ge v1, v2, :cond_343

    const/4 v2, 0x0

    invoke-static {v2}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln24;->c(Lk46;)V
    :try_end_340
    .catch Lc46; {:try_start_10 .. :try_end_340} :catch_346

    add-int/lit8 v1, v1, 0x1

    goto :goto_334

    :cond_343
    iput-boolean v4, p0, Lbu;->a:Z

    return-void

    :catch_346
    move-exception p0

    new-instance v0, Li36;

    sget-object v1, Lh36;->b:Lh36;

    invoke-direct {v0, v1, p0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v0

    :cond_34f
    return-void
.end method

.method public q(Lw19;)V
    .registers 5

    iget-boolean v0, p0, Lbu;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_c

    const-string p0, "Skipping logging since initialization failed."

    invoke-static {v1, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_c
    iget-object p0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Lai;

    new-instance v0, Ljo;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Ljo;-><init>(Ljava/lang/Object;Lep;)V

    invoke-virtual {p0, v0}, Lai;->t(Ljo;)V
    :try_end_19
    .catchall {:try_start_c .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    const-string p0, "logging failed."

    invoke-static {v1, p0}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/util/Optional;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    const-string v1, "BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"

    const-string v2, "CEiv6BFfPnitUE+D"

    iget-object v3, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v3, Lh46;

    iget-object v4, v3, Lh46;->b:Ltc1;

    iget-object v11, v3, Lh46;->a:Ln24;

    iget-object v12, v3, Lh46;->c:Lgg9;

    :try_start_10
    iget-boolean v5, v0, Lbu;->a:Z

    const-wide/16 v13, 0x2

    const-wide/16 v6, 0x0

    if-nez v5, :cond_35b

    const-string v5, "BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S"

    invoke-static {v5}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1e
    .catch Lc46; {:try_start_10 .. :try_end_1e} :catch_539
    .catch Lz36; {:try_start_10 .. :try_end_1e} :catch_530

    :try_start_1e
    sget-object v9, Lg46;->a:Ljava/util/HashMap;

    new-instance v10, Lr26;

    const/16 v15, 0x11

    invoke-direct {v10, v15}, Lr26;-><init>(B)V

    sget-object v15, Lt36;->a:Lt36;

    sget-object v16, Lo36;->s:Lo36;

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lk46;->f(Lf46;)Lk46;

    move-result-object v8

    invoke-virtual {v10, v15, v8}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->b:Lt36;

    invoke-static {v6, v7}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->c:Lt36;

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->d:Lt36;

    invoke-static {v13, v14}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->e:Lt36;

    const-wide/16 v15, 0x3

    invoke-static/range {v15 .. v16}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->f:Lt36;

    const-wide/16 v15, 0x4

    invoke-static/range {v15 .. v16}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->g:Lt36;

    const-wide/16 v15, 0x7

    invoke-static/range {v15 .. v16}, Lwe4;->c(J)Lk46;

    move-result-object v15

    invoke-virtual {v10, v8, v15}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->h:Lt36;

    const-wide/16 v15, -0x1

    move-wide/from16 v18, v13

    invoke-static/range {v15 .. v16}, Lwe4;->c(J)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->i:Lt36;

    const-wide/16 v13, -0x2

    invoke-static {v13, v14}, Lwe4;->c(J)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->j:Lt36;

    sget-object v13, Ln36;->b:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->k:Lt36;

    sget-object v13, Ln36;->d:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->l:Lt36;

    sget-object v13, Ln36;->j:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->m:Lt36;

    sget-object v13, Ln36;->k:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->n:Lt36;

    sget-object v13, Ln36;->n:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->o:Lt36;

    sget-object v13, Lo36;->n:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->p:Lt36;

    sget-object v13, Ln36;->f:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->q:Lt36;

    sget-object v13, Ln36;->g:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->r:Lt36;

    sget-object v13, Ln36;->h:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->s:Lt36;

    sget-object v13, Ln36;->i:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->t:Lt36;

    sget-object v13, Lo36;->h:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->u:Lt36;

    sget-object v13, Lo36;->j:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->w:Lt36;

    sget-object v13, Ln36;->o:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->x:Lt36;

    sget-object v13, Ln36;->p:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->y:Lt36;

    sget-object v13, Ln36;->s:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->z:Lt36;

    sget-object v13, Ln36;->t:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->A:Lt36;

    sget-object v13, Ln36;->u:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->B:Lt36;

    sget-object v13, Ln36;->v:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->C:Lt36;

    sget-object v13, Lo36;->b:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->D:Lt36;

    sget-object v13, Lo36;->d:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->E:Lt36;

    sget-object v13, Lo36;->e:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->F:Lt36;

    sget-object v13, Lo36;->f:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->G:Lt36;

    sget-object v13, Lo36;->k:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->H:Lt36;

    sget-object v13, Lo36;->l:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->I:Lt36;

    sget-object v13, Lo36;->p:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->J:Lt36;

    sget-object v13, Lo36;->q:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->K:Lt36;

    sget-object v13, Lo36;->u:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->L:Lt36;

    sget-object v13, Lo36;->v:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->M:Lt36;

    sget-object v13, Lq36;->b:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->N:Lt36;

    sget-object v13, Lq36;->d:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->U:Lt36;

    sget-object v13, Lq36;->e:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->O:Lt36;

    sget-object v13, Lq36;->j:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->P:Lt36;

    sget-object v13, Lq36;->k:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->Q:Lt36;

    sget-object v13, Lq36;->n:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->R:Lt36;

    sget-object v13, Lq36;->q:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->S:Lt36;

    sget-object v13, Ln36;->q:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->T:Lt36;

    sget-object v13, Lq36;->l:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->V:Lt36;

    sget-object v13, Ln36;->l:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->W:Lt36;

    sget-object v13, Lq36;->g:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->X:Lt36;

    sget-object v13, Lq36;->h:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->v:Lt36;

    sget-object v13, Lo36;->i:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->Y:Lt36;

    sget-object v13, Lq36;->p:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->Z:Lt36;

    sget-object v13, Lo36;->m:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->a0:Lt36;

    sget-object v13, Lq36;->o:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->b0:Lt36;

    sget-object v13, Lo36;->c:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->c0:Lt36;

    sget-object v13, Lq36;->c:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->d0:Lt36;

    sget-object v13, Ln36;->r:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->e0:Lt36;

    sget-object v13, Lq36;->m:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->f0:Lt36;

    sget-object v13, Ln36;->e:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->g0:Lt36;

    sget-object v13, Lq36;->f:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->h0:Lt36;

    sget-object v13, Lo36;->t:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->i0:Lt36;

    sget-object v13, Ln36;->c:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->j0:Lt36;

    sget-object v13, Lq36;->i:Lq36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->k0:Lt36;

    sget-object v13, Lo36;->o:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->l0:Lt36;

    sget-object v13, Ln36;->m:Ln36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->m0:Lt36;

    sget-object v13, Lo36;->r:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lt36;->n0:Lt36;

    sget-object v13, Lo36;->g:Lo36;

    invoke-static {v13}, Lk46;->f(Lf46;)Lk46;

    move-result-object v13

    invoke-virtual {v10, v8, v13}, Lr26;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lr26;->t()Ly98;

    move-result-object v8

    move-wide v13, v15

    :goto_302
    const-wide/16 v20, -0x52

    cmp-long v10, v13, v20

    if-ltz v10, :cond_33e

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt36;

    if-eqz v10, :cond_31f

    invoke-virtual {v8, v10}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk46;

    invoke-virtual {v11, v10}, Ln24;->c(Lk46;)V

    add-long/2addr v13, v15

    goto :goto_302

    :cond_31f
    new-instance v0, Lrh0;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33e
    const/16 v5, 0x52

    :goto_340
    const/16 v8, 0x487

    if-ge v5, v8, :cond_34e

    invoke-static/range {v17 .. v17}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v8

    invoke-virtual {v11, v8}, Ln24;->c(Lk46;)V
    :try_end_34b
    .catch Lc46; {:try_start_1e .. :try_end_34b} :catch_352
    .catch Lz36; {:try_start_1e .. :try_end_34b} :catch_530

    add-int/lit8 v5, v5, 0x1

    goto :goto_340

    :cond_34e
    const/4 v5, 0x1

    :try_start_34f
    iput-boolean v5, v0, Lbu;->a:Z

    goto :goto_35f

    :catch_352
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->b:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1
    :try_end_35b
    .catch Lc46; {:try_start_34f .. :try_end_35b} :catch_539
    .catch Lz36; {:try_start_34f .. :try_end_35b} :catch_530

    :cond_35b
    move-wide/from16 v18, v13

    const/16 v17, 0x0

    :goto_35f
    :try_start_35f
    invoke-virtual {v12, v6, v7}, Lgg9;->c(J)V
    :try_end_362
    .catch Lv36; {:try_start_35f .. :try_end_362} :catch_525
    .catch Lw36; {:try_start_35f .. :try_end_362} :catch_523
    .catch Lc46; {:try_start_35f .. :try_end_362} :catch_539
    .catch Lz36; {:try_start_35f .. :try_end_362} :catch_530

    :try_start_362
    new-instance v0, Lqc4;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lqc4;-><init>(B)V

    iput-object v0, v12, Lgg9;->d:Ljava/lang/Object;

    const-string v0, "Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo"

    invoke-static {v0}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY="

    invoke-static {v5}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_377
    .catch Lc46; {:try_start_362 .. :try_end_377} :catch_539
    .catch Lz36; {:try_start_362 .. :try_end_377} :catch_530

    :try_start_377
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v6
    :try_end_37b
    .catch Lw36; {:try_start_377 .. :try_end_37b} :catch_518
    .catch Lc46; {:try_start_377 .. :try_end_37b} :catch_539
    .catch Lz36; {:try_start_377 .. :try_end_37b} :catch_530

    const v7, 0xffff

    and-int v8, v6, v7

    shl-int/lit8 v8, v8, 0x10

    shr-int/lit8 v8, v8, 0x10

    shr-int/lit8 v6, v6, 0x10

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x10

    shr-int/lit8 v6, v6, 0x10

    const-string v7, "e1Hk+x0="

    const/16 v9, -0x385a

    if-ne v8, v9, :cond_4fd

    const/4 v0, 0x5

    if-ne v6, v0, :cond_4e2

    :try_start_394
    const-string v0, "HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1"

    invoke-static {v0}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_39a
    .catch Lc46; {:try_start_394 .. :try_end_39a} :catch_539
    .catch Lz36; {:try_start_394 .. :try_end_39a} :catch_530

    :try_start_39a
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v1
    :try_end_39e
    .catch Lw36; {:try_start_39a .. :try_end_39e} :catch_4d7
    .catch Lc46; {:try_start_39a .. :try_end_39e} :catch_539
    .catch Lz36; {:try_start_39a .. :try_end_39e} :catch_530

    const v5, 0x4678ca32

    if-ne v1, v5, :cond_4bb

    :try_start_3a3
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Le36;->a:[I

    iget-object v5, v12, Lgg9;->e:Ljava/lang/Object;

    check-cast v5, Lte4;

    const/4 v6, 0x0

    aget v0, v0, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgq4;

    invoke-direct {v5, v0, v1}, Lgq4;-><init>(I[I)V

    new-instance v0, Lr26;

    invoke-direct {v0, v5}, Lr26;-><init>(Lgq4;)V

    iput-object v0, v12, Lgg9;->d:Ljava/lang/Object;
    :try_end_3c3
    .catch Lw36; {:try_start_3a3 .. :try_end_3c3} :catch_4b2
    .catch Lc46; {:try_start_3a3 .. :try_end_3c3} :catch_539
    .catch Lz36; {:try_start_3a3 .. :try_end_3c3} :catch_530

    const-wide/16 v0, 0x60

    :try_start_3c5
    invoke-virtual {v12, v0, v1}, Lgg9;->c(J)V
    :try_end_3c8
    .catch Lv36; {:try_start_3c5 .. :try_end_3c8} :catch_4a7
    .catch Lw36; {:try_start_3c5 .. :try_end_3c8} :catch_4a5
    .catch Lc46; {:try_start_3c5 .. :try_end_3c8} :catch_539
    .catch Lz36; {:try_start_3c5 .. :try_end_3c8} :catch_530

    :try_start_3c8
    sget-object v0, Ll36;->a:Lt98;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Optional;->isPresent()Z

    invoke-static/range {v17 .. v17}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v0

    invoke-virtual {v11, v0}, Ln24;->c(Lk46;)V

    invoke-static/range {v17 .. v17}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v0

    invoke-virtual {v11, v0}, Ln24;->c(Lk46;)V

    iget v0, v11, Ln24;->b:I

    int-to-long v9, v0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Ltc1;->M(JJJ)V

    :cond_3e8
    :goto_3e8
    iget-object v0, v4, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_487

    invoke-virtual {v12}, Lgg9;->d()J

    move-result-wide v0
    :try_end_3f6
    .catch Lc46; {:try_start_3c8 .. :try_end_3f6} :catch_539
    .catch Lz36; {:try_start_3c8 .. :try_end_3f6} :catch_530

    :try_start_3f6
    invoke-virtual {v12}, Lgg9;->f()J

    move-result-wide v5
    :try_end_3fa
    .catch Lw36; {:try_start_3f6 .. :try_end_3fa} :catch_414
    .catch Lc46; {:try_start_3f6 .. :try_end_3fa} :catch_539
    .catch Lz36; {:try_start_3f6 .. :try_end_3fa} :catch_530

    :try_start_3fa
    invoke-virtual {v11, v5, v6}, Ln24;->e(J)Lk46;

    move-result-object v2
    :try_end_3fe
    .catch Lb46; {:try_start_3fa .. :try_end_3fe} :catch_40d
    .catch Lc46; {:try_start_3fa .. :try_end_3fe} :catch_539
    .catch Lz36; {:try_start_3fa .. :try_end_3fe} :catch_530

    :try_start_3fe
    invoke-virtual {v2}, Lk46;->p()Lf46;

    move-result-object v2
    :try_end_402
    .catch Li46; {:try_start_3fe .. :try_end_402} :catch_40a
    .catch Lc46; {:try_start_3fe .. :try_end_402} :catch_539
    .catch Lz36; {:try_start_3fe .. :try_end_402} :catch_530

    :try_start_402
    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_406
    .catchall {:try_start_402 .. :try_end_406} :catchall_407

    goto :goto_417

    :catchall_407
    :try_start_407
    sget-object v2, Lg36;->w:Lg36;

    goto :goto_40f

    :catch_40a
    sget-object v2, Lg36;->d:Lg36;

    goto :goto_40f

    :catch_40d
    sget-object v2, Lg36;->c:Lg36;

    :goto_40f
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    goto :goto_417

    :catch_414
    sget-object v2, Lg36;->v:Lg36;

    goto :goto_40f

    :goto_417
    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_3e8

    sget-object v5, Ll36;->a:Lt98;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt88;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_479

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12}, Lgg9;->d()J

    move-result-wide v1
    :try_end_433
    .catch Lc46; {:try_start_407 .. :try_end_433} :catch_539
    .catch Lz36; {:try_start_407 .. :try_end_433} :catch_530

    :cond_433
    :try_start_433
    invoke-virtual {v4}, Ltc1;->O()Ly36;

    move-result-object v5

    iget-wide v5, v5, Ly36;->c:J
    :try_end_439
    .catch La46; {:try_start_433 .. :try_end_439} :catch_46f
    .catch Lc46; {:try_start_433 .. :try_end_439} :catch_539
    .catch Lz36; {:try_start_433 .. :try_end_439} :catch_530

    :try_start_439
    invoke-virtual {v3}, Lh46;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_456

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lg36;->x:Lg36;

    if-eq v8, v9, :cond_44c

    goto :goto_456

    :cond_44c
    new-instance v3, Li36;

    sget-object v4, Lh36;->h:Lh36;

    check-cast v0, Lg36;

    invoke-direct {v3, v4, v0, v1, v2}, Li36;-><init>(Lh36;Lg36;J)V

    throw v3

    :cond_456
    :goto_456
    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-nez v8, :cond_461

    cmp-long v5, v5, v18

    if-nez v5, :cond_433

    goto :goto_3e8

    :cond_461
    new-instance v0, Li36;

    sget-object v3, Lh36;->h:Lh36;

    invoke-virtual {v7}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg36;

    invoke-direct {v0, v3, v4, v1, v2}, Li36;-><init>(Lh36;Lg36;J)V

    throw v0

    :catch_46f
    new-instance v3, Li36;

    sget-object v4, Lh36;->h:Lh36;

    check-cast v0, Lg36;

    invoke-direct {v3, v4, v0, v1, v2}, Li36;-><init>(Lh36;Lg36;J)V

    throw v3

    :cond_479
    new-instance v3, Li36;

    sget-object v4, Lh36;->h:Lh36;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg36;

    invoke-direct {v3, v4, v2, v0, v1}, Li36;-><init>(Lh36;Lg36;J)V

    throw v3
    :try_end_487
    .catch Lc46; {:try_start_439 .. :try_end_487} :catch_539
    .catch Lz36; {:try_start_439 .. :try_end_487} :catch_530

    :cond_487
    :try_start_487
    invoke-virtual {v11}, Ln24;->d()Lk46;

    move-result-object v0

    invoke-virtual {v11}, Ln24;->d()Lk46;

    invoke-virtual {v0}, Lk46;->h()Ljava/lang/Object;

    move-result-object v0
    :try_end_492
    .catch Lb46; {:try_start_487 .. :try_end_492} :catch_49c
    .catch Li46; {:try_start_487 .. :try_end_492} :catch_493
    .catch Lc46; {:try_start_487 .. :try_end_492} :catch_539
    .catch Lz36; {:try_start_487 .. :try_end_492} :catch_530

    return-object v0

    :catch_493
    move-exception v0

    :try_start_494
    new-instance v1, Li36;

    sget-object v2, Lh36;->g:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_49c
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->f:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_4a5
    move-exception v0

    goto :goto_4a8

    :catch_4a7
    move-exception v0

    :goto_4a8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4b2
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->e:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :cond_4bb
    new-instance v2, Lf36;

    const-string v3, "e1Hk9x0="

    invoke-static {v3}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_4d7
    move-exception v0

    new-instance v2, Lf36;

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4e2
    new-instance v0, Lf36;

    invoke-static {v7}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    int-to-short v2, v6

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4fd
    new-instance v1, Lf36;

    invoke-static {v7}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    int-to-short v3, v8

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_518
    move-exception v0

    new-instance v2, Lf36;

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_523
    move-exception v0

    goto :goto_526

    :catch_525
    move-exception v0

    :goto_526
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_530
    .catch Lc46; {:try_start_494 .. :try_end_530} :catch_539
    .catch Lz36; {:try_start_494 .. :try_end_530} :catch_530

    :catch_530
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->d:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_539
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->c:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1
.end method

.method public s(JLjava/lang/String;)Ln19;
    .registers 5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ln19;->g:Ljava/lang/Object;

    new-instance p2, Ln19;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, p1, v0}, Ln19;-><init>(Lbu;Ljava/lang/String;Ljava/lang/Object;B)V

    return-object p2
.end method

.method public t(JLjava/util/Optional;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    const-string v1, "BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"

    const-string v2, "CEiv6BFfPnitUE+D"

    iget-object v3, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v3, Lh46;

    iget-object v4, v3, Lh46;->b:Ltc1;

    iget-object v11, v3, Lh46;->a:Ln24;

    iget-object v12, v3, Lh46;->c:Lgg9;

    :try_start_10
    iget-boolean v5, v0, Lbu;->a:Z

    if-nez v5, :cond_17

    invoke-virtual {v0}, Lbu;->p()V
    :try_end_17
    .catch Lc46; {:try_start_10 .. :try_end_17} :catch_262
    .catch Lz36; {:try_start_10 .. :try_end_17} :catch_259

    :cond_17
    const-wide/16 v5, 0x0

    :try_start_19
    invoke-virtual {v12, v5, v6}, Lgg9;->c(J)V
    :try_end_1c
    .catch Lv36; {:try_start_19 .. :try_end_1c} :catch_24e
    .catch Lw36; {:try_start_19 .. :try_end_1c} :catch_24c
    .catch Lc46; {:try_start_19 .. :try_end_1c} :catch_262
    .catch Lz36; {:try_start_19 .. :try_end_1c} :catch_259

    :try_start_1c
    new-instance v0, Lqc4;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lqc4;-><init>(B)V

    iput-object v0, v12, Lgg9;->d:Ljava/lang/Object;
    :try_end_25
    .catch Lc46; {:try_start_1c .. :try_end_25} :catch_262
    .catch Lz36; {:try_start_1c .. :try_end_25} :catch_259

    :try_start_25
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v0
    :try_end_29
    .catch Lw36; {:try_start_25 .. :try_end_29} :catch_241
    .catch Lc46; {:try_start_25 .. :try_end_29} :catch_262
    .catch Lz36; {:try_start_25 .. :try_end_29} :catch_259

    const v5, 0xffff

    and-int v6, v0, v5

    shl-int/lit8 v6, v6, 0x10

    shr-int/lit8 v6, v6, 0x10

    shr-int/lit8 v0, v0, 0x10

    and-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x10

    const-string v5, "e1Hk+x0="

    const/16 v7, -0x385a

    if-ne v6, v7, :cond_220

    const/4 v13, 0x5

    if-ne v0, v13, :cond_1ff

    const/16 v0, 0x9

    :try_start_44
    new-array v5, v0, [I

    fill-array-data v5, :array_26c

    const/4 v14, 0x0

    aget v6, v5, v14

    const/4 v15, 0x1

    aget v7, v5, v15

    const/16 v16, 0x2

    aget v8, v5, v16

    const/16 v17, 0x3

    aget v9, v5, v17

    const/16 v18, 0x4

    aget v10, v5, v18

    move/from16 p0, v13

    aget v13, v5, p0

    const/16 v19, 0x6

    move/from16 v20, v14

    aget v14, v5, v19

    const/16 v21, 0x7

    aget v5, v5, v21

    not-int v0, v6

    and-int/2addr v0, v7

    or-int/2addr v0, v8

    and-int/2addr v6, v9

    or-int/2addr v6, v10

    invoke-static {v0, v6, v13, v14}, Lsk5;->k(IIII)I

    move-result v0

    const v6, 0x1cd8227

    rem-int/2addr v5, v6
    :try_end_76
    .catch Lc46; {:try_start_44 .. :try_end_76} :catch_262
    .catch Lz36; {:try_start_44 .. :try_end_76} :catch_259

    xor-int/2addr v0, v5

    :try_start_77
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v1
    :try_end_7b
    .catch Lw36; {:try_start_77 .. :try_end_7b} :catch_1f4
    .catch Lc46; {:try_start_77 .. :try_end_7b} :catch_262
    .catch Lz36; {:try_start_77 .. :try_end_7b} :catch_259

    if-ne v1, v0, :cond_1d2

    :try_start_7d
    invoke-virtual {v12}, Lgg9;->g()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Le36;->a:[I

    iget-object v5, v12, Lgg9;->e:Ljava/lang/Object;

    check-cast v5, Lte4;

    aget v0, v0, v20

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgq4;

    invoke-direct {v5, v0, v1}, Lgq4;-><init>(I[I)V

    new-instance v0, Lr26;

    invoke-direct {v0, v5}, Lr26;-><init>(Lgq4;)V

    iput-object v0, v12, Lgg9;->d:Ljava/lang/Object;
    :try_end_9c
    .catch Lw36; {:try_start_7d .. :try_end_9c} :catch_1c9
    .catch Lc46; {:try_start_7d .. :try_end_9c} :catch_262
    .catch Lz36; {:try_start_7d .. :try_end_9c} :catch_259

    move-wide/from16 v0, p1

    :try_start_9e
    invoke-virtual {v12, v0, v1}, Lgg9;->c(J)V
    :try_end_a1
    .catch Lv36; {:try_start_9e .. :try_end_a1} :catch_1be
    .catch Lw36; {:try_start_9e .. :try_end_a1} :catch_1bc
    .catch Lc46; {:try_start_9e .. :try_end_a1} :catch_262
    .catch Lz36; {:try_start_9e .. :try_end_a1} :catch_259

    :try_start_a1
    sget-object v0, Ll36;->a:Lt98;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    invoke-virtual/range {p3 .. p3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x0

    if-eq v15, v0, :cond_b2

    invoke-static {v1}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v0

    goto :goto_b6

    :cond_b2
    invoke-virtual/range {p3 .. p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_b6
    instance-of v2, v0, Lk46;

    if-eqz v2, :cond_bd

    check-cast v0, Lk46;

    goto :goto_c1

    :cond_bd
    invoke-static {v0}, Lk46;->g(Ljava/lang/Object;)Lk46;

    move-result-object v0

    :goto_c1
    invoke-virtual {v11, v0}, Ln24;->c(Lk46;)V

    invoke-static {v1}, Lk46;->a(Ljava/lang/Object;)Lk46;

    move-result-object v0

    invoke-virtual {v11, v0}, Ln24;->c(Lk46;)V

    iget v0, v11, Ln24;->b:I

    int-to-long v9, v0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Ltc1;->M(JJJ)V

    :cond_d5
    :goto_d5
    iget-object v0, v4, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19e

    invoke-virtual {v12}, Lgg9;->d()J

    move-result-wide v0
    :try_end_e3
    .catch Lc46; {:try_start_a1 .. :try_end_e3} :catch_262
    .catch Lz36; {:try_start_a1 .. :try_end_e3} :catch_259

    :try_start_e3
    invoke-virtual {v12}, Lgg9;->f()J

    move-result-wide v5
    :try_end_e7
    .catch Lw36; {:try_start_e3 .. :try_end_e7} :catch_101
    .catch Lc46; {:try_start_e3 .. :try_end_e7} :catch_262
    .catch Lz36; {:try_start_e3 .. :try_end_e7} :catch_259

    :try_start_e7
    invoke-virtual {v11, v5, v6}, Ln24;->e(J)Lk46;

    move-result-object v2
    :try_end_eb
    .catch Lb46; {:try_start_e7 .. :try_end_eb} :catch_fa
    .catch Lc46; {:try_start_e7 .. :try_end_eb} :catch_262
    .catch Lz36; {:try_start_e7 .. :try_end_eb} :catch_259

    :try_start_eb
    invoke-virtual {v2}, Lk46;->p()Lf46;

    move-result-object v2
    :try_end_ef
    .catch Li46; {:try_start_eb .. :try_end_ef} :catch_f7
    .catch Lc46; {:try_start_eb .. :try_end_ef} :catch_262
    .catch Lz36; {:try_start_eb .. :try_end_ef} :catch_259

    :try_start_ef
    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f3
    .catchall {:try_start_ef .. :try_end_f3} :catchall_f4

    goto :goto_104

    :catchall_f4
    :try_start_f4
    sget-object v2, Lg36;->w:Lg36;

    goto :goto_fc

    :catch_f7
    sget-object v2, Lg36;->d:Lg36;

    goto :goto_fc

    :catch_fa
    sget-object v2, Lg36;->c:Lg36;

    :goto_fc
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    goto :goto_104

    :catch_101
    sget-object v2, Lg36;->v:Lg36;

    goto :goto_fc

    :goto_104
    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_d5

    sget-object v5, Ll36;->a:Lt98;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lt88;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_190

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_11c
    .catch Lc46; {:try_start_f4 .. :try_end_11c} :catch_262
    .catch Lz36; {:try_start_f4 .. :try_end_11c} :catch_259

    const/16 v1, 0x9

    new-array v2, v1, [J

    fill-array-data v2, :array_282

    aget-wide v5, v2, v20

    aget-wide v7, v2, v15

    aget-wide v9, v2, v16

    aget-wide v13, v2, v17

    aget-wide v22, v2, v18

    aget-wide v24, v2, p0

    aget-wide v26, v2, v19

    aget-wide v28, v2, v21

    not-long v1, v5

    and-long/2addr v1, v7

    or-long/2addr v1, v9

    and-long/2addr v5, v13

    or-long v5, v5, v22

    add-long/2addr v1, v5

    sub-long v1, v1, v24

    add-long v1, v1, v26

    const-wide/32 v5, 0x3af2d2d2

    rem-long v28, v28, v5

    :try_start_143
    invoke-virtual {v12}, Lgg9;->d()J

    move-result-wide v5
    :try_end_147
    .catch Lc46; {:try_start_143 .. :try_end_147} :catch_262
    .catch Lz36; {:try_start_143 .. :try_end_147} :catch_259

    :cond_147
    :try_start_147
    invoke-virtual {v4}, Ltc1;->O()Ly36;

    move-result-object v7

    iget-wide v7, v7, Ly36;->c:J
    :try_end_14d
    .catch La46; {:try_start_147 .. :try_end_14d} :catch_186
    .catch Lc46; {:try_start_147 .. :try_end_14d} :catch_262
    .catch Lz36; {:try_start_147 .. :try_end_14d} :catch_259

    :try_start_14d
    invoke-virtual {v3}, Lh46;->a()Ljava/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-eqz v10, :cond_16a

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lg36;->x:Lg36;

    if-eq v10, v13, :cond_160

    goto :goto_16a

    :cond_160
    new-instance v1, Li36;

    sget-object v2, Lh36;->h:Lh36;

    check-cast v0, Lg36;

    invoke-direct {v1, v2, v0, v5, v6}, Li36;-><init>(Lh36;Lg36;J)V

    throw v1

    :cond_16a
    :goto_16a
    invoke-virtual {v9}, Ljava/util/Optional;->isPresent()Z

    move-result v10

    if-nez v10, :cond_178

    xor-long v9, v1, v28

    cmp-long v7, v7, v9

    if-nez v7, :cond_147

    goto/16 :goto_d5

    :cond_178
    new-instance v0, Li36;

    sget-object v1, Lh36;->h:Lh36;

    invoke-virtual {v9}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg36;

    invoke-direct {v0, v1, v2, v5, v6}, Li36;-><init>(Lh36;Lg36;J)V

    throw v0

    :catch_186
    new-instance v1, Li36;

    sget-object v2, Lh36;->h:Lh36;

    check-cast v0, Lg36;

    invoke-direct {v1, v2, v0, v5, v6}, Li36;-><init>(Lh36;Lg36;J)V

    throw v1

    :cond_190
    new-instance v3, Li36;

    sget-object v4, Lh36;->h:Lh36;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg36;

    invoke-direct {v3, v4, v2, v0, v1}, Li36;-><init>(Lh36;Lg36;J)V

    throw v3
    :try_end_19e
    .catch Lc46; {:try_start_14d .. :try_end_19e} :catch_262
    .catch Lz36; {:try_start_14d .. :try_end_19e} :catch_259

    :cond_19e
    :try_start_19e
    invoke-virtual {v11}, Ln24;->d()Lk46;

    move-result-object v0

    invoke-virtual {v11}, Ln24;->d()Lk46;

    invoke-virtual {v0}, Lk46;->h()Ljava/lang/Object;

    move-result-object v0
    :try_end_1a9
    .catch Lb46; {:try_start_19e .. :try_end_1a9} :catch_1b3
    .catch Li46; {:try_start_19e .. :try_end_1a9} :catch_1aa
    .catch Lc46; {:try_start_19e .. :try_end_1a9} :catch_262
    .catch Lz36; {:try_start_19e .. :try_end_1a9} :catch_259

    return-object v0

    :catch_1aa
    move-exception v0

    :try_start_1ab
    new-instance v1, Li36;

    sget-object v2, Lh36;->g:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_1b3
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->f:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_1bc
    move-exception v0

    goto :goto_1bf

    :catch_1be
    move-exception v0

    :goto_1bf
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1c9
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->e:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :cond_1d2
    new-instance v0, Lf36;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "e1Hk9x0="

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1"

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1f4
    move-exception v0

    new-instance v2, Lf36;

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1ff
    int-to-short v0, v0

    new-instance v1, Lf36;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY="

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_220
    int-to-short v0, v6

    new-instance v1, Lf36;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo"

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_241
    move-exception v0

    new-instance v2, Lf36;

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_24c
    move-exception v0

    goto :goto_24f

    :catch_24e
    move-exception v0

    :goto_24f
    new-instance v1, Ljava/lang/AssertionError;

    invoke-static {v2}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_259
    .catch Lc46; {:try_start_1ab .. :try_end_259} :catch_262
    .catch Lz36; {:try_start_1ab .. :try_end_259} :catch_259

    :catch_259
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->d:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    :catch_262
    move-exception v0

    new-instance v1, Li36;

    sget-object v2, Lh36;->c:Lh36;

    invoke-direct {v1, v2, v0}, Li36;-><init>(Lh36;Ljava/lang/Exception;)V

    throw v1

    nop

    :array_26c
    .array-data 4
        0xa31b5bd
        0x50d95d03
        0x72094bbe
        0xcd4b625
        0x1e2fe22c
        0x4e0cbdbe    # 5.903113E8f
        0x35a1a46
        0x6522ccc9
        0x1cd8227
    .end array-data

    :array_282
    .array-data 8
        0x5f422af6
        0x23d23709
        0xac40453
        0xa132b348L
        0xd6a5c473L
        0xf1bc7c35L
        0x20814652
        0x6c3398bb
        0x3af2d2d2
    .end array-data
.end method

.method public u(Ljava/lang/String;Z)Ln19;
    .registers 5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ln19;->g:Ljava/lang/Object;

    new-instance v0, Ln19;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ln19;-><init>(Lbu;Ljava/lang/String;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)Ln19;
    .registers 5

    sget-object v0, Ln19;->g:Ljava/lang/Object;

    new-instance v0, Ln19;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Ln19;-><init>(Lbu;Ljava/lang/String;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lbu;->a:Z

    invoke-static {v0, p0}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->lambda$createInternal$0(Landroid/content/Context;Z)Ljc7;

    move-result-object p0

    return-object p0
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v1, Lpm6;

    iget-boolean v0, v0, Lbu;->a:Z

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "OfflineUpload.db"

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    return-object v10

    :cond_19
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "serialized_proto_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "offline_signal_contents"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "serialized_proto_data"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :try_start_3f
    invoke-static {v0}, Lpb6;->N([B)Lpb6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_46
    .catch Lqt8; {:try_start_3f .. :try_end_46} :catch_47

    goto :goto_2f

    :catch_47
    move-exception v0

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v4, "Unable to deserialize proto from offline signals database:"

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    goto :goto_2f

    :cond_57
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lsb6;->y()Lqb6;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v4, v3, Lbt8;->b:Lft8;

    check-cast v4, Lsb6;

    invoke-virtual {v4, v0}, Lsb6;->F(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v0, v3, Lbt8;->b:Lft8;

    check-cast v0, Lsb6;

    invoke-virtual {v0}, Lsb6;->G()V

    const/4 v4, 0x0

    invoke-static {v2, v4}, Le08;->u(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v5, v3, Lbt8;->b:Lft8;

    check-cast v5, Lsb6;

    invoke-virtual {v5, v0}, Lsb6;->C(I)V

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v0, v3, Lbt8;->b:Lft8;

    check-cast v0, Lsb6;

    invoke-virtual {v0, v11}, Lsb6;->B(Ljava/util/ArrayList;)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, Le08;->u(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v6, v3, Lbt8;->b:Lft8;

    check-cast v6, Lsb6;

    invoke-virtual {v6, v0}, Lsb6;->D(I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Le08;->u(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v0

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v6, v3, Lbt8;->b:Lft8;

    check-cast v6, Lsb6;

    invoke-virtual {v6, v0}, Lsb6;->A(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v0, v3, Lbt8;->b:Lft8;

    check-cast v0, Lsb6;

    invoke-virtual {v0, v6, v7}, Lsb6;->E(J)V

    const/4 v6, 0x2

    invoke-static {v2, v6}, Le08;->x(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    const-wide/16 v8, 0x0

    if-lez v7, :cond_e5

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    const-string v7, "value"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    goto :goto_e6

    :cond_e5
    move-wide v12, v8

    :goto_e6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v0, v3, Lbt8;->b:Lft8;

    check-cast v0, Lsb6;

    invoke-virtual {v0, v12, v13}, Lsb6;->z(J)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lsb6;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v4

    move-wide v12, v8

    :goto_ff
    if-ge v7, v3, :cond_11f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpb6;

    invoke-virtual {v14}, Lpb6;->M()Ldd6;

    move-result-object v15

    sget-object v4, Ldd6;->c:Ldd6;

    if-ne v15, v4, :cond_11b

    invoke-virtual {v14}, Lpb6;->F()J

    move-result-wide v15

    cmp-long v4, v15, v12

    if-lez v4, :cond_11b

    invoke-virtual {v14}, Lpb6;->F()J

    move-result-wide v12

    :cond_11b
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_ff

    :cond_11f
    cmp-long v3, v12, v8

    if-eqz v3, :cond_138

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "value"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "statistic_name = \'last_successful_request_time\'"

    const-string v7, "offline_signal_statistics"

    invoke-virtual {v2, v7, v3, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_138
    iget-object v3, v1, Lpm6;->a:Ljava/lang/Object;

    check-cast v3, Lhb6;

    monitor-enter v3

    :try_start_13d
    iget-boolean v4, v3, Lhb6;->c:Z
    :try_end_13f
    .catchall {:try_start_13d .. :try_end_13f} :catchall_14f

    if-eqz v4, :cond_14d

    :try_start_141
    iget-object v4, v3, Lhb6;->b:Led6;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v4, v4, Lbt8;->b:Lft8;

    check-cast v4, Lfd6;

    invoke-virtual {v4, v0}, Lfd6;->B(Lsb6;)V
    :try_end_14d
    .catch Ljava/lang/NullPointerException; {:try_start_141 .. :try_end_14d} :catch_152
    .catchall {:try_start_141 .. :try_end_14d} :catchall_14f

    :cond_14d
    monitor-exit v3

    goto :goto_15d

    :catchall_14f
    move-exception v0

    goto/16 :goto_1ee

    :catch_152
    move-exception v0

    :try_start_153
    const-string v4, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v7

    invoke-virtual {v7, v4, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15c
    .catchall {:try_start_153 .. :try_end_15c} :catchall_14f

    monitor-exit v3

    :goto_15d
    iget-object v0, v1, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lzb6;->B()Lyb6;

    move-result-object v1

    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v7, v1, Lbt8;->b:Lft8;

    check-cast v7, Lzb6;

    invoke-virtual {v7, v4}, Lzb6;->y(I)V

    iget v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v7, v1, Lbt8;->b:Lft8;

    check-cast v7, Lzb6;

    invoke-virtual {v7, v4}, Lzb6;->z(I)V

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    if-eq v5, v0, :cond_183

    move v4, v6

    goto :goto_184

    :cond_183
    const/4 v4, 0x0

    :goto_184
    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lzb6;

    invoke-virtual {v0, v4}, Lzb6;->A(I)V

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lzb6;

    monitor-enter v3

    :try_start_195
    iget-boolean v1, v3, Lhb6;->c:Z
    :try_end_197
    .catchall {:try_start_195 .. :try_end_197} :catchall_1c5

    if-eqz v1, :cond_1c3

    :try_start_199
    iget-object v1, v3, Lhb6;->b:Led6;

    iget-object v4, v1, Lbt8;->b:Lft8;

    check-cast v4, Lfd6;

    invoke-virtual {v4}, Lfd6;->y()Lbd6;

    move-result-object v4

    invoke-virtual {v4}, Lft8;->p()Lbt8;

    move-result-object v4

    check-cast v4, Lad6;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lbd6;

    invoke-virtual {v5, v0}, Lbd6;->A(Lzb6;)V

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v0, v1, Lbt8;->b:Lft8;

    check-cast v0, Lfd6;

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lbd6;

    invoke-virtual {v0, v1}, Lfd6;->G(Lbd6;)V
    :try_end_1c3
    .catch Ljava/lang/NullPointerException; {:try_start_199 .. :try_end_1c3} :catch_1c7
    .catchall {:try_start_199 .. :try_end_1c3} :catchall_1c5

    :cond_1c3
    monitor-exit v3

    goto :goto_1d2

    :catchall_1c5
    move-exception v0

    goto :goto_1ec

    :catch_1c7
    move-exception v0

    :try_start_1c8
    const-string v1, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d1
    .catchall {:try_start_1c8 .. :try_end_1d1} :catchall_1c5

    monitor-exit v3

    :goto_1d2
    const/16 v0, 0x2714

    invoke-virtual {v3, v0}, Lhb6;->b(I)V

    const-string v0, "offline_signal_contents"

    invoke-virtual {v2, v0, v10, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "failed_requests"

    invoke-static {v2, v0}, Le08;->y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "total_requests"

    invoke-static {v2, v0}, Le08;->y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "completed_requests"

    invoke-static {v2, v0}, Le08;->y(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-object v10

    :goto_1ec
    :try_start_1ec
    monitor-exit v3
    :try_end_1ed
    .catchall {:try_start_1ec .. :try_end_1ed} :catchall_1c5

    throw v0

    :goto_1ee
    :try_start_1ee
    monitor-exit v3
    :try_end_1ef
    .catchall {:try_start_1ee .. :try_end_1ef} :catchall_14f

    throw v0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Failed to get signals bundle"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lrg7;

    check-cast p1, Landroid/os/Bundle;

    iget-object v1, v0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v1

    if-nez v1, :cond_128

    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1d

    check-cast v1, Ljava/util/List;

    goto :goto_27

    :cond_1d
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_4d

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_34

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_48
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_4f

    :cond_4d
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_12a

    goto :goto_98

    :sswitch_6c
    const-string v3, "interstitial"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    sget-object v2, Luc6;->d:Luc6;

    goto :goto_9a

    :sswitch_77
    const-string v3, "rewarded"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    sget-object v2, Luc6;->k:Luc6;

    goto :goto_9a

    :sswitch_82
    const-string v3, "native"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    sget-object v2, Luc6;->g:Luc6;

    goto :goto_9a

    :sswitch_8d
    const-string v3, "banner"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    sget-object v2, Luc6;->c:Luc6;

    goto :goto_9a

    :cond_98
    :goto_98
    sget-object v2, Luc6;->b:Luc6;

    :goto_9a
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_9e
    const-string v1, "device"

    invoke-static {p1, v1}, Lqz8;->D(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "network"

    invoke-static {v1, v2}, Lqz8;->D(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "active_network_state"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lrg7;->h:Landroid/util/SparseArray;

    sget-object v4, Lrb6;->b:Lrb6;

    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrb6;

    invoke-static {}, Lmb6;->z()Llb6;

    move-result-object v1

    const/4 v2, -0x2

    const-string v4, "cnt"

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x0

    const-string v6, "gnt"

    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v2, v3, :cond_d5

    sget-object p1, Ldd6;->c:Ldd6;

    iput-object p1, v0, Lrg7;->g:Ldd6;

    goto :goto_112

    :cond_d5
    sget-object v3, Ldd6;->b:Ldd6;

    iput-object v3, v0, Lrg7;->g:Ldd6;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_f6

    if-eq v2, v6, :cond_eb

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lmb6;

    invoke-virtual {v2, v6}, Lmb6;->A(I)V

    goto :goto_100

    :cond_eb
    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lmb6;

    invoke-virtual {v2, v4}, Lmb6;->A(I)V

    goto :goto_100

    :cond_f6
    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lmb6;

    invoke-virtual {v2, v3}, Lmb6;->A(I)V

    :goto_100
    packed-switch p1, :pswitch_data_13c

    move v3, v6

    goto :goto_108

    :pswitch_105
    const/4 v3, 0x4

    goto :goto_108

    :pswitch_107
    move v3, v4

    :goto_108
    :pswitch_108
    invoke-virtual {v1}, Lbt8;->e()V

    iget-object p1, v1, Lbt8;->b:Lft8;

    check-cast p1, Lmb6;

    invoke-virtual {p1, v3}, Lmb6;->y(I)V

    :goto_112
    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmb6;

    iget-boolean v4, p0, Lbu;->a:Z

    new-instance v2, Lsx7;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lsx7;-><init>(Lbu;ZLjava/util/ArrayList;Lmb6;Lrb6;)V

    iget-object p0, v0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Ls25;

    invoke-virtual {p0, v2}, Ls25;->P(Lqr7;)V

    :cond_128
    return-void

    nop

    :sswitch_data_12a
    .sparse-switch
        -0x533a80d4 -> :sswitch_8d
        -0x3ebdafe9 -> :sswitch_82
        -0xe47b3f2 -> :sswitch_77
        0x240b672c -> :sswitch_6c
    .end sparse-switch

    :pswitch_data_13c
    .packed-switch 0x1
        :pswitch_108
        :pswitch_108
        :pswitch_107
        :pswitch_108
        :pswitch_107
        :pswitch_107
        :pswitch_108
        :pswitch_107
        :pswitch_107
        :pswitch_107
        :pswitch_108
        :pswitch_107
        :pswitch_105
        :pswitch_107
        :pswitch_107
        :pswitch_108
        :pswitch_107
    .end packed-switch
.end method
