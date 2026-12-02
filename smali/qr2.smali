.class public abstract Lqr2;
.super Ljava/lang/Object;


# instance fields
.field mAbandoned:Z

.field mContentChanged:Z

.field mContext:Landroid/content/Context;

.field mId:I

.field mListener:Lor2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lor2;"
        }
    .end annotation
.end field

.field mOnLoadCanceledListener:Lnr2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr2;"
        }
    .end annotation
.end field

.field mProcessingChange:Z

.field mReset:Z

.field mStarted:Z


# virtual methods
.method public abandon()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqr2;->mAbandoned:Z

    invoke-virtual {p0}, Lqr2;->onAbandon()V

    return-void
.end method

.method public cancelLoad()Z
    .registers 1

    invoke-virtual {p0}, Lqr2;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public commitContentChanged()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqr2;->mProcessingChange:Z

    return-void
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, p0}, Lr27;->b(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .registers 1

    return-void
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lqr2;->mListener:Lor2;

    if-eqz p0, :cond_17

    check-cast p0, Ltr2;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_14

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->j(Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-virtual {p0, p1}, Lf63;->k(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public forceLoad()V
    .registers 1

    invoke-virtual {p0}, Lqr2;->onForceLoad()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lqr2;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getId()I
    .registers 1

    iget p0, p0, Lqr2;->mId:I

    return p0
.end method

.method public isAbandoned()Z
    .registers 1

    iget-boolean p0, p0, Lqr2;->mAbandoned:Z

    return p0
.end method

.method public isReset()Z
    .registers 1

    iget-boolean p0, p0, Lqr2;->mReset:Z

    return p0
.end method

.method public isStarted()Z
    .registers 1

    iget-boolean p0, p0, Lqr2;->mStarted:Z

    return p0
.end method

.method public onAbandon()V
    .registers 1

    return-void
.end method

.method public abstract onCancelLoad()Z
.end method

.method public onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Lqr2;->mStarted:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lqr2;->forceLoad()V

    return-void

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqr2;->mContentChanged:Z

    return-void
.end method

.method public abstract onForceLoad()V
.end method

.method public onReset()V
    .registers 1

    return-void
.end method

.method public abstract onStartLoading()V
.end method

.method public onStopLoading()V
    .registers 1

    return-void
.end method

.method public registerListener(ILor2;)V
    .registers 4
    .param p2    # Lor2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lor2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lqr2;->mListener:Lor2;

    if-nez v0, :cond_9

    iput-object p2, p0, Lqr2;->mListener:Lor2;

    iput p1, p0, Lqr2;->mId:I

    return-void

    :cond_9
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public registerOnLoadCanceledListener(Lnr2;)V
    .registers 2
    .param p1    # Lnr2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr2;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public reset()V
    .registers 2

    invoke-virtual {p0}, Lqr2;->onReset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqr2;->mReset:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqr2;->mStarted:Z

    iput-boolean v0, p0, Lqr2;->mAbandoned:Z

    iput-boolean v0, p0, Lqr2;->mContentChanged:Z

    iput-boolean v0, p0, Lqr2;->mProcessingChange:Z

    return-void
.end method

.method public rollbackContentChanged()V
    .registers 2

    iget-boolean v0, p0, Lqr2;->mProcessingChange:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqr2;->onContentChanged()V

    :cond_7
    return-void
.end method

.method public final startLoading()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqr2;->mStarted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqr2;->mReset:Z

    iput-boolean v0, p0, Lqr2;->mAbandoned:Z

    invoke-virtual {p0}, Lqr2;->onStartLoading()V

    return-void
.end method

.method public stopLoading()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqr2;->mStarted:Z

    invoke-virtual {p0}, Lqr2;->onStopLoading()V

    return-void
.end method

.method public takeContentChanged()Z
    .registers 3

    iget-boolean v0, p0, Lqr2;->mContentChanged:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqr2;->mContentChanged:Z

    iget-boolean v1, p0, Lqr2;->mProcessingChange:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, Lqr2;->mProcessingChange:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lr27;->b(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqr2;->mId:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterListener(Lor2;)V
    .registers 3
    .param p1    # Lor2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lor2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lqr2;->mListener:Lor2;

    if-eqz v0, :cond_10

    if-ne v0, p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lqr2;->mListener:Lor2;

    return-void

    :cond_a
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string p0, "No listener register"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterOnLoadCanceledListener(Lnr2;)V
    .registers 2
    .param p1    # Lnr2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr2;",
            ")V"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No listener register"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
