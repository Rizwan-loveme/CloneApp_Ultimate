.class public abstract Lhb4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroidx/work/impl/WorkDatabase_Impl;

.field public volatile c:Ltk4;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lhb4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lhb4;->b:Landroidx/work/impl/WorkDatabase_Impl;

    return-void
.end method


# virtual methods
.method public final a()Ltk4;
    .registers 4

    iget-object v0, p0, Lhb4;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotMainThread()V

    iget-object v0, p0, Lhb4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lhb4;->c:Ltk4;

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lhb4;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhb4;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1, v0}, Ld24;->compileStatement(Ljava/lang/String;)Ltk4;

    move-result-object v0

    iput-object v0, p0, Lhb4;->c:Ltk4;

    :cond_1f
    iget-object p0, p0, Lhb4;->c:Ltk4;

    return-object p0

    :cond_22
    invoke-virtual {p0}, Lhb4;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lhb4;->b:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0, v0}, Ld24;->compileStatement(Ljava/lang/String;)Ltk4;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(Ltk4;)V
    .registers 3

    iget-object v0, p0, Lhb4;->c:Ltk4;

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lhb4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    return-void
.end method
