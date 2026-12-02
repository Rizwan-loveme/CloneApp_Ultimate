.class public abstract Lcom/mbridge/msdk/foundation/same/task/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/same/task/a$b;,
        Lcom/mbridge/msdk/foundation/same/task/a$a;
    }
.end annotation


# static fields
.field public static id:J


# instance fields
.field public mListener:Lcom/mbridge/msdk/foundation/same/task/a$a;

.field public mState:Lcom/mbridge/msdk/foundation/same/task/a$b;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->a:Lcom/mbridge/msdk/foundation/same/task/a$b;

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    sget-wide v0, Lcom/mbridge/msdk/foundation/same/task/a;->id:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lcom/mbridge/msdk/foundation/same/task/a;->id:J

    return-void
.end method

.method private setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mListener:Lcom/mbridge/msdk/foundation/same/task/a$a;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/foundation/same/task/a$a;->a(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    sget-object v1, Lcom/mbridge/msdk/foundation/same/task/a$b;->d:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-eq v0, v1, :cond_c

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/foundation/same/task/a;->setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/same/task/a;->cancelTask()V

    :cond_c
    return-void
.end method

.method public abstract cancelTask()V
.end method

.method public final getId()J
    .registers 3

    sget-wide v0, Lcom/mbridge/msdk/foundation/same/task/a;->id:J

    return-wide v0
.end method

.method public getState()Lcom/mbridge/msdk/foundation/same/task/a$b;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    return-object p0
.end method

.method public abstract pauseTask(Z)V
.end method

.method public final run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    sget-object v1, Lcom/mbridge/msdk/foundation/same/task/a$b;->a:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne v0, v1, :cond_13

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->b:Lcom/mbridge/msdk/foundation/same/task/a$b;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/task/a;->setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/same/task/a;->runTask()V

    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->e:Lcom/mbridge/msdk/foundation/same/task/a$b;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/task/a;->setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_14

    :cond_13
    return-void

    :catchall_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public abstract runTask()V
.end method

.method public setOnStateChangeListener(Lcom/mbridge/msdk/foundation/same/task/a$a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mListener:Lcom/mbridge/msdk/foundation/same/task/a$a;

    return-void
.end method

.method public final setPause(Z)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/task/a;->mState:Lcom/mbridge/msdk/foundation/same/task/a$b;

    sget-object v1, Lcom/mbridge/msdk/foundation/same/task/a$b;->c:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-eq v0, v1, :cond_1d

    sget-object v2, Lcom/mbridge/msdk/foundation/same/task/a$b;->d:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-eq v0, v2, :cond_1d

    sget-object v2, Lcom/mbridge/msdk/foundation/same/task/a$b;->e:Lcom/mbridge/msdk/foundation/same/task/a$b;

    if-ne v0, v2, :cond_f

    goto :goto_1d

    :cond_f
    if-eqz p1, :cond_15

    invoke-direct {p0, v1}, Lcom/mbridge/msdk/foundation/same/task/a;->setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    goto :goto_1a

    :cond_15
    sget-object v0, Lcom/mbridge/msdk/foundation/same/task/a$b;->b:Lcom/mbridge/msdk/foundation/same/task/a$b;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/foundation/same/task/a;->setState(Lcom/mbridge/msdk/foundation/same/task/a$b;)V

    :goto_1a
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/same/task/a;->pauseTask(Z)V

    :cond_1d
    :goto_1d
    return-void
.end method
