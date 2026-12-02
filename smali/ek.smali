.class public abstract Lek;
.super Lqr2;


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "AsyncTaskLoader"


# instance fields
.field volatile mCancellingTask:Ldk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field mHandler:Landroid/os/Handler;

.field mLastLoadCompleteTime:J

.field volatile mTask:Ldk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk;"
        }
    .end annotation
.end field

.field mUpdateThrottle:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget-object v0, Ldk;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqr2;->mStarted:Z

    iput-boolean v1, p0, Lqr2;->mAbandoned:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lqr2;->mReset:Z

    iput-boolean v1, p0, Lqr2;->mContentChanged:Z

    iput-boolean v1, p0, Lqr2;->mProcessingChange:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lqr2;->mContext:Landroid/content/Context;

    const-wide/16 v1, -0x2710

    iput-wide v1, p0, Lek;->mLastLoadCompleteTime:J

    iput-object v0, p0, Lek;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .registers 1

    return-void
.end method

.method public dispatchOnCancelled(Ldk;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lek;->onCanceled(Ljava/lang/Object;)V

    iget-object p2, p0, Lek;->mCancellingTask:Ldk;

    if-ne p2, p1, :cond_19

    invoke-virtual {p0}, Lqr2;->rollbackContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lek;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Lek;->mCancellingTask:Ldk;

    invoke-virtual {p0}, Lqr2;->deliverCancellation()V

    invoke-virtual {p0}, Lek;->executePendingTask()V

    :cond_19
    return-void
.end method

.method public dispatchOnLoadComplete(Ldk;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lek;->mTask:Ldk;

    if-eq v0, p1, :cond_8

    invoke-virtual {p0, p1, p2}, Lek;->dispatchOnCancelled(Ldk;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lqr2;->isAbandoned()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, p2}, Lek;->onCanceled(Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lqr2;->commitContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lek;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Lek;->mTask:Ldk;

    invoke-virtual {p0, p2}, Lqr2;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mId="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lqr2;->mId:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mListener="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lqr2;->mListener:Lor2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lqr2;->mStarted:Z

    if-nez p2, :cond_23

    iget-boolean p2, p0, Lqr2;->mContentChanged:Z

    if-nez p2, :cond_23

    iget-boolean p2, p0, Lqr2;->mProcessingChange:Z

    if-eqz p2, :cond_44

    :cond_23
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mStarted="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lqr2;->mStarted:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mContentChanged="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lqr2;->mContentChanged:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mProcessingChange="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lqr2;->mProcessingChange:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_44
    iget-boolean p2, p0, Lqr2;->mAbandoned:Z

    if-nez p2, :cond_4c

    iget-boolean p2, p0, Lqr2;->mReset:Z

    if-eqz p2, :cond_63

    :cond_4c
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mAbandoned="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lqr2;->mAbandoned:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mReset="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lqr2;->mReset:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_63
    iget-object p2, p0, Lek;->mTask:Ldk;

    const-string p4, " waiting="

    if-eqz p2, :cond_80

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lek;->mTask:Ldk;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lek;->mTask:Ldk;

    iget-boolean p2, p2, Ldk;->g:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_80
    iget-object p2, p0, Lek;->mCancellingTask:Ldk;

    if-eqz p2, :cond_9b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lek;->mCancellingTask:Ldk;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lek;->mCancellingTask:Ldk;

    iget-boolean p2, p2, Ldk;->g:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_9b
    iget-wide v0, p0, Lek;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_cc

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Lek;->mUpdateThrottle:J

    invoke-static {p1, p2, p3}, Lj68;->f(JLjava/io/PrintWriter;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p0, p0, Lek;->mLastLoadCompleteTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    cmp-long p2, p0, v2

    if-nez p2, :cond_c5

    const-string p0, "--"

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_c9

    :cond_c5
    sub-long/2addr p0, v0

    invoke-static {p0, p1, p3}, Lj68;->f(JLjava/io/PrintWriter;)V

    :goto_c9
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_cc
    return-void
.end method

.method public executePendingTask()V
    .registers 9

    iget-object v0, p0, Lek;->mCancellingTask:Ldk;

    if-nez v0, :cond_72

    iget-object v0, p0, Lek;->mTask:Ldk;

    if-eqz v0, :cond_72

    iget-object v0, p0, Lek;->mTask:Ldk;

    iget-boolean v0, v0, Ldk;->g:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lek;->mTask:Ldk;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldk;->g:Z

    iget-object v0, p0, Lek;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lek;->mTask:Ldk;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    iget-wide v0, p0, Lek;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lek;->mLastLoadCompleteTime:J

    iget-wide v6, p0, Lek;->mUpdateThrottle:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gez v0, :cond_41

    iget-object v0, p0, Lek;->mTask:Ldk;

    iput-boolean v1, v0, Ldk;->g:Z

    iget-object v0, p0, Lek;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lek;->mTask:Ldk;

    iget-wide v2, p0, Lek;->mLastLoadCompleteTime:J

    iget-wide v4, p0, Lek;->mUpdateThrottle:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_41
    iget-object v0, p0, Lek;->mTask:Ldk;

    iget-object p0, p0, Lek;->mExecutor:Ljava/util/concurrent/Executor;

    iget v2, v0, Ldk;->c:I

    const/4 v3, 0x2

    if-eq v2, v1, :cond_66

    iget p0, v0, Ldk;->c:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    if-eq p0, v1, :cond_60

    if-eq p0, v3, :cond_5a

    const-string p0, "We should never reach this state"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_5a
    const-string p0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_60
    const-string p0, "Cannot execute task: the task is already running."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_66
    iput v3, v0, Ldk;->c:I

    iget-object v1, v0, Ldk;->a:Lv01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldk;->b:Lm43;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_72
    return-void
.end method

.method public isLoadInBackgroundCanceled()Z
    .registers 1

    iget-object p0, p0, Lek;->mCancellingTask:Ldk;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method public onCancelLoad()Z
    .registers 6

    iget-object v0, p0, Lek;->mTask:Ldk;

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    iget-boolean v0, p0, Lqr2;->mStarted:Z

    const/4 v2, 0x1

    if-nez v0, :cond_c

    iput-boolean v2, p0, Lqr2;->mContentChanged:Z

    :cond_c
    iget-object v0, p0, Lek;->mCancellingTask:Ldk;

    iget-object v3, p0, Lek;->mTask:Ldk;

    const/4 v4, 0x0

    if-eqz v0, :cond_25

    iget-boolean v0, v3, Ldk;->g:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lek;->mTask:Ldk;

    iput-boolean v1, v0, Ldk;->g:Z

    iget-object v0, p0, Lek;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lek;->mTask:Ldk;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iput-object v4, p0, Lek;->mTask:Ldk;

    return v1

    :cond_25
    iget-boolean v0, v3, Ldk;->g:Z

    iget-object v3, p0, Lek;->mTask:Ldk;

    if-eqz v0, :cond_37

    iput-boolean v1, v3, Ldk;->g:Z

    iget-object v0, p0, Lek;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lek;->mTask:Ldk;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lek;->mTask:Ldk;

    return v1

    :cond_37
    iget-object v0, v3, Ldk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Ldk;->b:Lm43;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v1, p0, Lek;->mTask:Ldk;

    iput-object v1, p0, Lek;->mCancellingTask:Ldk;

    invoke-virtual {p0}, Lek;->cancelLoadInBackground()V

    :cond_4b
    iput-object v4, p0, Lek;->mTask:Ldk;

    return v0

    :cond_4e
    return v1
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .registers 2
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

    return-void
.end method

.method public onForceLoad()V
    .registers 2

    invoke-virtual {p0}, Lqr2;->cancelLoad()Z

    new-instance v0, Ldk;

    invoke-direct {v0, p0}, Ldk;-><init>(Lek;)V

    iput-object v0, p0, Lek;->mTask:Ldk;

    invoke-virtual {p0}, Lek;->executePendingTask()V

    return-void
.end method

.method public onLoadInBackground()Ljava/lang/Object;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lek;->loadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setUpdateThrottle(J)V
    .registers 5

    iput-wide p1, p0, Lek;->mUpdateThrottle:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_f

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lek;->mHandler:Landroid/os/Handler;

    :cond_f
    return-void
.end method

.method public waitForLoader()V
    .registers 1

    iget-object p0, p0, Lek;->mTask:Ldk;

    if-eqz p0, :cond_9

    :try_start_4
    iget-object p0, p0, Ldk;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method
