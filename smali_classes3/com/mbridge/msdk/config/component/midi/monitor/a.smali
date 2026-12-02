.class public Lcom/mbridge/msdk/config/component/midi/monitor/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/component/midi/monitor/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Landroid/os/HandlerThread;

.field private c:Ljava/lang/Runnable;

.field private d:Ljava/lang/Runnable;

.field private e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:I

.field private volatile l:J

.field private volatile m:Z

.field private volatile n:Z

.field private volatile o:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->c()V

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/midi/monitor/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e()V

    return-void
.end method

.method private a(Ljava/io/File;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_12

    iget-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->l:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-wide v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->l:J

    if-eqz p1, :cond_25

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f()V

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f:Ljava/lang/String;

    iget v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k:I

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j()V

    return-void

    :cond_25
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->h()V

    return-void

    :cond_2f
    const-string p1, "resource buffer time out"

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j()V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/config/component/midi/monitor/a$a;->b(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/config/component/midi/monitor/a$a;->a(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method private a()Z
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->h:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method private b()V
    .registers 5

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->o:Z

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_46

    :cond_d
    :try_start_d
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f:Ljava/lang/String;

    const-string v2, "file://"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->h()V

    return-void

    :catchall_2c
    move-exception v0

    goto :goto_38

    :cond_2e
    const-string v0, "resource buffer exception file is not found"

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Ljava/lang/String;)V

    return-void

    :cond_34
    invoke-direct {p0, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Ljava/io/File;)V
    :try_end_37
    .catchall {:try_start_d .. :try_end_37} :catchall_2c

    return-void

    :goto_38
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resource buffer exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a(Ljava/lang/String;)V

    :cond_46
    :goto_46
    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/config/component/midi/monitor/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b()V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/config/component/midi/monitor/a$a;->a(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private c()V
    .registers 4

    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "MidiPlayerMonitorThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init handler failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MidiPlayerMonitor"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    return-void
.end method

.method private d()V
    .registers 3

    new-instance v0, Lhi5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhi5;-><init>(Lcom/mbridge/msdk/config/component/midi/monitor/a;B)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->c:Ljava/lang/Runnable;

    new-instance v0, Lhi5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhi5;-><init>(Lcom/mbridge/msdk/config/component/midi/monitor/a;B)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->d:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic e()V
    .registers 5

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->m:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->n:Z

    if-eqz v0, :cond_9

    goto :goto_1e

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video first frame render timeout : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->g:J

    const-string v3, "ms"

    invoke-static {v1, v2, v3, v0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method private f()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a$a;->onBufferingEnd()V

    :cond_7
    return-void
.end method

.method private h()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->d:Ljava/lang/Runnable;

    if-eqz p0, :cond_d

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 5

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k()V

    if-lez p1, :cond_7

    int-to-long v0, p1

    goto :goto_9

    :cond_7
    const-wide/16 v0, 0xbb8

    :goto_9
    iput-wide v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->m:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->n:Z

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-nez p1, :cond_21

    const-string p1, "playerHandler is null"

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b(Ljava/lang/String;)V

    return-void

    :cond_21
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->c:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->g:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/component/midi/monitor/a$a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    return-void
.end method

.method public a(Ljava/lang/String;II)Z
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f:Ljava/lang/String;

    if-lez p3, :cond_11

    int-to-long v2, p3

    goto :goto_13

    :cond_11
    const-wide/16 v2, 0x1388

    :goto_13
    iput-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j:J

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k:I

    new-instance p2, Ljava/io/File;

    const-string p3, "file://"

    const-string v0, ""

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p1

    goto :goto_3b

    :cond_39
    const-wide/16 p1, 0x0

    :goto_3b
    iput-wide p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->l:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->o:Z

    iget-object p2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    if-eqz p2, :cond_47

    invoke-interface {p2}, Lcom/mbridge/msdk/config/component/midi/monitor/a$a;->onBufferingStart()V

    :cond_47
    iget-object p2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz p2, :cond_50

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->d:Ljava/lang/Runnable;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_50
    return p1
.end method

.method public g()V
    .registers 8

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->m:Z

    if-eqz v0, :cond_53

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->n:Z

    if-eqz v0, :cond_9

    goto :goto_53

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->n:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->i:J

    sub-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "first frame rendered, cost: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MidiPlayerMonitor"

    invoke-static {v4, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_36

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->c:Ljava/lang/Runnable;

    if-eqz v5, :cond_36

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_36
    iget-wide v5, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->g:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_50

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "first frame rendered after timeout, cost: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k()V

    :cond_53
    :goto_53
    return-void
.end method

.method public i()V
    .registers 6

    const-string v0, "release monitor thread failed: "

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->k()V

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/midi/monitor/a;->j()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->e:Lcom/mbridge/msdk/config/component/midi/monitor/a$a;

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    :cond_16
    iget-object v2, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    if-eqz v2, :cond_3d

    :try_start_1a
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_20

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    return-void

    :catchall_20
    move-exception v2

    :try_start_21
    const-string v3, "MidiPlayerMonitor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_21 .. :try_end_36} :catchall_39

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    return-void

    :catchall_39
    move-exception v0

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->b:Landroid/os/HandlerThread;

    throw v0

    :cond_3d
    return-void
.end method

.method public j()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->o:Z

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->d:Ljava/lang/Runnable;

    if-eqz p0, :cond_e

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method

.method public k()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->m:Z

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->a:Landroid/os/Handler;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/monitor/a;->c:Ljava/lang/Runnable;

    if-eqz p0, :cond_e

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    return-void
.end method
