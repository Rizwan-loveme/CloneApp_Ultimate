.class public final Lbi9;
.super Ljava/lang/Object;

# interfaces
.implements Ldv5;


# instance fields
.field public final a:Lki9;

.field public final b:Lki9;

.field public final c:Ldu5;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lki9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi9;->a:Lki9;

    iput-object p1, p0, Lbi9;->b:Lki9;

    new-instance p1, Ldu5;

    invoke-direct {p1}, Ldu5;-><init>()V

    iput-object p1, p0, Lbi9;->c:Ldu5;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(ILvl7;)V
    .registers 3

    invoke-virtual {p0}, Lbi9;->g()Ldv5;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldv5;->a(ILvl7;)V

    return-void
.end method

.method public final b(JIIILzu5;)V
    .registers 7

    invoke-virtual {p0}, Lbi9;->g()Ldv5;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Ldv5;->b(JIIILzu5;)V

    return-void
.end method

.method public final c(Lwy8;IZ)I
    .registers 4

    invoke-virtual {p0}, Lbi9;->g()Ldv5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldv5;->c(Lwy8;IZ)I

    move-result p0

    return p0
.end method

.method public final d(Lwy8;IZ)I
    .registers 4

    invoke-virtual {p0}, Lbi9;->g()Ldv5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldv5;->d(Lwy8;IZ)I

    move-result p0

    return p0
.end method

.method public final e(Lvl7;II)V
    .registers 4

    invoke-virtual {p0}, Lbi9;->g()Ldv5;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Ldv5;->e(Lvl7;II)V

    return-void
.end method

.method public final f(Leg9;)V
    .registers 2

    iget-object p0, p0, Lbi9;->a:Lki9;

    invoke-virtual {p0, p1}, Lki9;->f(Leg9;)V

    return-void
.end method

.method public final g()Ldv5;
    .registers 2

    iget-object v0, p0, Lbi9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lbi9;->c:Ldu5;

    return-object p0

    :cond_b
    iget-object p0, p0, Lbi9;->b:Lki9;

    return-object p0
.end method
