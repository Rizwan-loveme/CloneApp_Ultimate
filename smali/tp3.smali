.class public final Ltp3;
.super Ljava/lang/Object;

# interfaces
.implements Lgw4;


# instance fields
.field public final a:Lv34;

.field public final b:Lv34;

.field public final c:Lr01;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv34;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp3;->a:Lv34;

    iput-object p1, p0, Ltp3;->b:Lv34;

    new-instance p1, Lr01;

    invoke-direct {p1}, Lr01;-><init>()V

    iput-object p1, p0, Ltp3;->c:Lr01;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(JIIILfw4;)V
    .registers 7

    invoke-virtual {p0}, Ltp3;->h()Lgw4;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lgw4;->a(JIIILfw4;)V

    return-void
.end method

.method public final b(Ldi3;II)V
    .registers 4

    invoke-virtual {p0}, Ltp3;->h()Lgw4;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lgw4;->b(Ldi3;II)V

    return-void
.end method

.method public final c(Lkr0;IZ)I
    .registers 4

    invoke-virtual {p0}, Ltp3;->h()Lgw4;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lgw4;->c(Lkr0;IZ)I

    move-result p0

    return p0
.end method

.method public final d(Lkr0;IZ)I
    .registers 4

    invoke-virtual {p0}, Ltp3;->h()Lgw4;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lgw4;->d(Lkr0;IZ)I

    move-result p0

    return p0
.end method

.method public final e(J)V
    .registers 3

    return-void
.end method

.method public final f(ILdi3;)V
    .registers 3

    invoke-virtual {p0}, Ltp3;->h()Lgw4;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgw4;->f(ILdi3;)V

    return-void
.end method

.method public final g(Lpl1;)V
    .registers 2

    iget-object p0, p0, Ltp3;->a:Lv34;

    invoke-virtual {p0, p1}, Lv34;->g(Lpl1;)V

    return-void
.end method

.method public final h()Lgw4;
    .registers 2

    iget-object v0, p0, Ltp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Ltp3;->c:Lr01;

    return-object p0

    :cond_b
    iget-object p0, p0, Ltp3;->b:Lv34;

    return-object p0
.end method
