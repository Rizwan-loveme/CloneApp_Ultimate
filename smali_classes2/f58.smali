.class public final Lf58;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw08;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:J

.field public d:J

.field public e:Ljava/lang/Throwable;

.field public final f:S


# direct methods
.method public constructor <init>(ILw08;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf58;->c:J

    iput-wide v0, p0, Lf58;->d:J

    const/4 v0, 0x0

    iput-object v0, p0, Lf58;->e:Ljava/lang/Throwable;

    iput-short p1, p0, Lf58;->f:S

    iput-object p2, p0, Lf58;->a:Lw08;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lf58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lf58;->c:J

    return-void

    :cond_f
    const-string p0, "Finished trace."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lf58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iput-object p1, p0, Lf58;->e:Ljava/lang/Throwable;

    return-void

    :cond_b
    const-string p0, "Finished trace."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 9

    const/4 v0, 0x1

    iget-object v1, p0, Lf58;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lf58;->d:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, p0, Lf58;->d:J

    iget-wide v2, p0, Lf58;->c:J

    sub-long/2addr v0, v2

    :goto_1a
    move-wide v4, v0

    goto :goto_1f

    :cond_1c
    const-wide/16 v0, -0x1

    goto :goto_1a

    :goto_1f
    iget-short v0, p0, Lf58;->f:S

    add-int/lit8 v3, v0, -0x1

    iget-object v6, p0, Lf58;->e:Ljava/lang/Throwable;

    const/4 v7, 0x0

    iget-object v2, p0, Lf58;->a:Lw08;

    invoke-virtual/range {v2 .. v7}, Lw08;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_2c
    const-string p0, "Finished trace."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
