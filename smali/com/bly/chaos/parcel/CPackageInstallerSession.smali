.class public Lcom/bly/chaos/parcel/CPackageInstallerSession;
.super Landroid/content/pm/IPackageInstallerSession$Stub;


# instance fields
.field public final a:Lv10;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lu30;

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/lang/Object;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public s:Landroid/content/pm/IPackageInstallObserver2;

.field public final t:Ljava/lang/String;

.field public u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv10;Landroid/content/Context;Landroid/os/Looper;ILjava/lang/String;Ljava/lang/String;Lu30;Ljava/io/File;ZZ)V
    .registers 13

    invoke-direct {p0}, Landroid/content/pm/IPackageInstallerSession$Stub;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->j:F

    iput v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k:F

    iput v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->l:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    iput-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    iput-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->r:Ljava/util/ArrayList;

    new-instance v0, Lx10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx10;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->c:Landroid/os/Handler;

    iput-object p2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->b:Landroid/content/Context;

    iput-object p5, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    iput p4, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iput-object p7, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->f:Lu30;

    iput-object p6, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    iput-boolean p10, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    iput-object p8, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->g:Ljava/io/File;

    iget-object p1, p7, Lu30;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->t:Ljava/lang/String;

    return-void
.end method

.method public static N5(Ljava/lang/StringBuilder;I)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    if-le v1, p1, :cond_31

    add-int/lit8 p1, p1, -0x3

    :goto_f
    array-length v0, v0

    if-le v0, p1, :cond_26

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_f

    :cond_26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    const-string v0, "..."

    invoke-virtual {p0, p1, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    return-void
.end method

.method public static buildValidExtFilename(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_47

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3d

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz v2, :cond_35

    const/16 v3, 0x2f

    if-eq v2, v3, :cond_35

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3a

    :cond_35
    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_3d
    const/16 p0, 0xff

    invoke-static {v0, p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->N5(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_47
    :goto_47
    const-string p0, "(invalid)"

    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static getCompleteMessage(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ": "

    if-eqz p0, :cond_f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCompleteMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->getCompleteMessage(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isValidExtFilename(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->buildValidExtFilename(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static trimFilename(Ljava/lang/String;I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->N5(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Ljava/io/IOException;)Ljava/lang/RuntimeException;
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final M5()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->v:Ljava/io/File;

    if-nez v1, :cond_1b

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->g:Ljava/io/File;

    if-eqz v1, :cond_1b

    iput-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->v:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_1f

    :cond_1b
    :goto_1b
    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->v:Ljava/io/File;

    monitor-exit v0

    return-object p0

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_19

    throw p0
.end method

.method public final O5()V
    .registers 10

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->u:Ljava/io/File;

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->v:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x4

    if-eqz v1, :cond_4c

    array-length v3, v1

    if-eqz v3, :cond_4c

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_3f

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_3c

    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->v:Ljava/io/File;

    const-string v8, "base.apk"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_37
    iput-object v6, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->u:Ljava/io/File;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_3f
    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->u:Ljava/io/File;

    if-eqz p0, :cond_44

    return-void

    :cond_44
    new-instance p0, Lz10;

    const-string v0, "Full install must include a base package"

    invoke-direct {p0, v2, v0}, Lz10;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4c
    new-instance p0, Lz10;

    const-string v0, "No packages staged"

    invoke-direct {p0, v2, v0}, Lz10;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public abandon()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->destroyInternal()V

    const-string v0, "Session was abandoned"

    const/4 v1, 0x0

    const/16 v2, -0x73

    invoke-virtual {p0, v2, v0, v1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->dispatchSessionFinished(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public addClientProgress(F)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->j:F

    add-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->setClientProgress(F)V

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public close()V
    .registers 5

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    iget-object v0, v0, Lv10;->a:Lw10;

    iget-object v0, v0, Lw10;->d:Lqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu10;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    iget p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    invoke-direct {v1, v3, p0, v2}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x3

    invoke-virtual {v0, p0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_24
    return-void
.end method

.method public commit(Landroid/content/IntentSender;)V
    .registers 10

    :try_start_0
    invoke-static {p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_77

    :try_start_6
    iget-boolean v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2e

    iget-object v4, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_13
    if-ge v6, v5, :cond_2c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lke1;

    iget-boolean v7, v7, Lke1;->d:Z

    if-eqz v7, :cond_22

    goto :goto_13

    :cond_22
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Files still open"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2a
    move-exception p0

    goto :goto_75

    :cond_2c
    iput-boolean v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    :cond_2e
    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->j:F

    invoke-virtual {p0, v3}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p(Z)V

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_6 .. :try_end_36} :catchall_2a

    if-nez v1, :cond_3d

    :try_start_38
    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3d
    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq10;->e:Ljava/lang/String;

    iput-object v3, v0, Lq10;->b:Ljava/lang/String;

    invoke-static {}, La30;->Q5()La30;

    move-result-object v1

    iget-object v1, v1, La30;->c:Lx20;

    const/4 v3, 0x2

    invoke-static {v1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->c:Landroid/os/Handler;

    new-instance v1, Lt10;

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->b:Landroid/content/Context;

    iget p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    invoke-direct {v1, v3, p1, p0}, Lt10;-><init>(Landroid/content/Context;Landroid/content/IntentSender;I)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_74} :catch_77

    return-void

    :goto_75
    :try_start_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_2a

    :try_start_76
    throw p0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_77} :catch_77

    :catch_77
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public commit(Landroid/content/IntentSender;Z)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->commit(Landroid/content/IntentSender;)V

    return-void
.end method

.method public commitLocked()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz10;
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p:Z

    const/16 v1, -0x6e

    if-nez v0, :cond_50

    iget-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->O5()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k:F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p(Z)V

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->t:Ljava/lang/String;

    new-instance v2, Ly10;

    invoke-direct {v2, p0}, Ly10;-><init>(Lcom/bly/chaos/parcel/CPackageInstallerSession;)V

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->u:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq10;->e:Ljava/lang/String;

    iput-object v2, v0, Lq10;->d:Landroid/content/pm/IPackageInstallObserver2;

    iput-object v3, v0, Lq10;->a:Ljava/lang/String;

    iput-object p0, v0, Lq10;->b:Ljava/lang/String;

    invoke-static {}, La30;->Q5()La30;

    move-result-object p0

    iget-object p0, p0, La30;->c:Lx20;

    const/4 v1, 0x3

    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_48
    new-instance p0, Lz10;

    const-string v0, "Session not sealed"

    invoke-direct {p0, v1, v0}, Lz10;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_50
    new-instance p0, Lz10;

    const-string v0, "Session destroyed"

    invoke-direct {p0, v1, v0}, Lz10;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_58

    :catch_58
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public createSessionInfo()Lt30;
    .registers 5

    new-instance v0, Lt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iput v2, v0, Lt30;->a:I

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    iput-object v2, v0, Lt30;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->u:Ljava/io/File;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :catchall_19
    move-exception p0

    goto :goto_4b

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    iput-object v2, v0, Lt30;->c:Ljava/lang/String;

    iget v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->l:F

    iput v2, v0, Lt30;->d:F

    iget-boolean v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    iput-boolean v2, v0, Lt30;->e:Z

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_30

    const/4 v2, 0x1

    goto :goto_31

    :cond_30
    const/4 v2, 0x0

    :goto_31
    iput-boolean v2, v0, Lt30;->f:Z

    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->f:Lu30;

    iget v2, p0, Lu30;->a:I

    iput v2, v0, Lt30;->g:I

    iget-wide v2, p0, Lu30;->d:J

    iput-wide v2, v0, Lt30;->h:J

    iget-object v2, p0, Lu30;->e:Ljava/lang/String;

    iput-object v2, v0, Lt30;->i:Ljava/lang/String;

    iget-object v2, p0, Lu30;->f:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lt30;->j:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lu30;->g:Ljava/lang/String;

    iput-object p0, v0, Lt30;->k:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :goto_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_8 .. :try_end_4c} :catchall_19

    throw p0
.end method

.method public destroyInternal()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_35

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    iput-boolean v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p:Z

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_1f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lke1;

    invoke-virtual {v4}, Lke1;->b()V

    goto :goto_f

    :catchall_1d
    move-exception p0

    goto :goto_33

    :cond_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_4 .. :try_end_20} :catchall_1d

    :try_start_20
    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->g:Ljava/io/File;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget v0, Lrg1;->a:I

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrg1;->b(Ljava/io/File;)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_32} :catch_35

    :cond_32
    return-void

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_1d

    :try_start_34
    throw p0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_35} :catch_35

    :catch_35
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public dispatchSessionFinished(ILjava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    :try_start_2
    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->s:Landroid/content/pm/IPackageInstallObserver2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_59

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->t:Ljava/lang/String;

    if-eqz v1, :cond_b

    :try_start_8
    invoke-interface {v1, v2, p1, p2, p3}, Landroid/content/pm/IPackageInstallObserver2;->onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_b} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_59

    :catch_b
    :cond_b
    const/4 p2, 0x0

    if-nez p1, :cond_10

    const/4 p3, 0x1

    goto :goto_11

    :cond_10
    move p3, p2

    :goto_11
    :try_start_11
    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lq10;->e:Ljava/lang/String;

    iput p1, v3, Lq10;->f:I

    iput-object v1, v3, Lq10;->b:Ljava/lang/String;

    invoke-static {}, La30;->Q5()La30;

    move-result-object p1

    iget-object p1, p1, La30;->c:Lx20;

    const/4 v1, 0x4

    invoke-static {p1, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, v0, Lv10;->a:Lw10;

    iget-object v1, p1, Lw10;->d:Lqa;

    iget v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lu10;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v4, v3, v2, p3}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p3, 0x5

    invoke-virtual {v1, p3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p1, Lw10;->g:Landroid/os/Handler;

    new-instance p3, Lm07;

    const/4 v1, 0x3

    invoke-direct {p3, v0, p0, p2, v1}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5d
    return-void
.end method

.method public final g3(JJLjava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 13

    const-string v0, "Invalid name: "

    iget-object v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    const-string v2, "openWrite"

    invoke-virtual {p0, v2}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k(Ljava/lang/String;)V

    new-instance v2, Lke1;

    invoke-direct {v2}, Lke1;-><init>()V

    iget-object v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_87

    :try_start_15
    invoke-static {p5}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->isValidExtFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget p5, Landroid/system/OsConstants;->O_CREAT:I

    sget v1, Landroid/system/OsConstants;->O_WRONLY:I

    or-int/2addr p5, v1

    const/16 v1, 0x1a4

    invoke-static {p0, p5, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V

    const-wide/16 v3, 0x0

    cmp-long p5, p3, v3

    if-lez p5, :cond_4c

    invoke-static {p0}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object p5

    iget-wide v5, p5, Landroid/system/StructStat;->st_size:J

    invoke-static {p0, v3, v4, p3, p4}, Landroid/system/Os;->posix_fallocate(Ljava/io/FileDescriptor;JJ)V

    :cond_4c
    cmp-long p3, p1, v3

    if-lez p3, :cond_58

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget p3, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {p0, p1, p2, p3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    :cond_58
    iput-object p0, v2, Lke1;->a:Ljava/io/FileDescriptor;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iget-object p0, v2, Lke1;->c:Ljava/io/FileDescriptor;

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_67
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_79
    .catch Landroid/system/ErrnoException; {:try_start_15 .. :try_end_79} :catch_79

    :catch_79
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catchall_87
    move-exception p0

    :try_start_88
    monitor-exit v1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_87

    throw p0
.end method

.method public getDataLoaderParams()Landroid/content/pm/DataLoaderParamsParcel;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInstallFlags()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getNames()[Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_d
    const-string v0, "getNames"

    invoke-virtual {p0, v0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isMultiPackage()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isPrepared()Z
    .registers 2

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public isSealed()Z
    .registers 2

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public isStaged()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .registers 6

    const-string v0, " before prepared"

    const-string v1, " not allowed after commit"

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-boolean v3, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    if-eqz v3, :cond_1d

    iget-boolean p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    if-nez p0, :cond_13

    monitor-exit v2

    return-void

    :catchall_11
    move-exception p0

    goto :goto_27

    :cond_13
    new-instance p0, Ljava/lang/SecurityException;

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_27
    monitor-exit v2
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_11

    throw p0
.end method

.method public open()V
    .registers 6

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    iget-object v0, v0, Lv10;->a:Lw10;

    iget-object v0, v0, Lw10;->d:Lqa;

    iget v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object v2, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu10;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v4}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_24
    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_27
    iget-boolean v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    if-nez v1, :cond_36

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->n:Z

    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_38

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_27 .. :try_end_39} :catchall_34

    throw p0
.end method

.method public openRead(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->z1(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    invoke-static {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->wrap(Ljava/io/IOException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public openWrite(Ljava/lang/String;JJ)Landroid/os/ParcelFileDescriptor;
    .registers 9

    move-wide v1, p4

    move-object p5, p1

    move-wide p1, p2

    move-wide p3, v1

    :try_start_4
    invoke-virtual/range {p0 .. p5}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->g3(JJLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->wrap(Ljava/io/IOException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public openWriteAppMetadata()Landroid/os/ParcelFileDescriptor;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Z)V
    .registers 7

    :try_start_0
    iget v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->j:F

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_d

    move v1, v2

    goto :goto_13

    :cond_d
    cmpl-float v3, v0, v1

    if-lez v3, :cond_12

    goto :goto_13

    :cond_12
    move v1, v0

    :goto_13
    iget v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k:F

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v3

    cmpg-float v4, v0, v2

    if-gez v4, :cond_1e

    goto :goto_25

    :cond_1e
    cmpl-float v2, v0, v3

    if-lez v2, :cond_24

    move v2, v3

    goto :goto_25

    :cond_24
    move v2, v0

    :goto_25
    add-float/2addr v1, v2

    iput v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->l:F

    if-nez p1, :cond_3d

    iget p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->m:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_3c

    goto :goto_3d

    :cond_3c
    return-void

    :cond_3d
    :goto_3d
    iget p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->l:F

    iput p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->m:F

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->a:Lv10;

    iget-object v0, v0, Lv10;->a:Lw10;

    iget-object v0, v0, Lw10;->d:Lqa;

    iget v1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->d:I

    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu10;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v2, p0, v1, p1}, Lu10;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5f} :catch_60

    return-void

    :catch_60
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public removeSplit(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public setChecksums(Ljava/lang/String;[Landroid/content/pm/Checksum;[B)V
    .registers 4

    return-void
.end method

.method public setClientProgress(F)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput p1, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->j:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-nez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-virtual {p0, p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->p(Z)V

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public setPermissionsResult(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->o:Z

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/bly/chaos/parcel/CPackageInstallerSession;->c:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->destroyInternal()V

    const-string p1, "User rejected permissions"

    const/4 v0, 0x0

    const/16 v1, -0x73

    invoke-virtual {p0, v1, p1, v0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->dispatchSessionFinished(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Must be sealed to accept permissions"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z1(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 4

    const-string v0, "Invalid name: "

    const-string v1, "openRead"

    invoke-virtual {p0, v1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->k(Ljava/lang/String;)V

    :try_start_7
    invoke-static {p1}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->isValidExtFilename(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/bly/chaos/parcel/CPackageInstallerSession;->M5()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget p1, Landroid/system/OsConstants;->O_RDONLY:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3b
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_3b} :catch_3b

    :catch_3b
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method
