.class public abstract Lmb0;
.super Ljava/lang/Object;

# interfaces
.implements Lrj4;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lkb0;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lkb0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lqt0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lmb0;->b:Ljava/util/ArrayDeque;

    :goto_25
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3e

    iget-object v1, p0, Lmb0;->b:Ljava/util/ArrayDeque;

    new-instance v2, Llb0;

    new-instance v3, Ld9;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2}, Llb0;-><init>()V

    iput-object v3, v2, Llb0;->h:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_3e
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmb0;->c:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmb0;->g:J

    return-void
.end method


# virtual methods
.method public final a(Luj4;)V
    .registers 8

    iget-object v0, p0, Lmb0;->d:Lkb0;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->k(Z)V

    check-cast p1, Lkb0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ltw;->c(I)Z

    move-result v0

    if-nez v0, :cond_33

    iget-wide v0, p1, Lqt0;->f:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_33

    iget-wide v2, p0, Lmb0;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_33

    cmp-long v0, v0, v2

    if-gez v0, :cond_33

    invoke-virtual {p1}, Lqt0;->n()V

    iget-object v0, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_33
    iget-wide v0, p0, Lmb0;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lmb0;->f:J

    iput-wide v0, p1, Lkb0;->j:J

    iget-object v0, p0, Lmb0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_41
    const/4 p1, 0x0

    iput-object p1, p0, Lmb0;->d:Lkb0;

    return-void
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lmb0;->g:J

    return-void
.end method

.method public abstract c()Lrj7;
.end method

.method public abstract d(Lkb0;)V
.end method

.method public final dequeueInputBuffer()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lmb0;->d:Lkb0;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb0;

    iput-object v0, p0, Lmb0;->d:Lkb0;

    return-object v0
.end method

.method public bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lmb0;->e()Llb0;

    move-result-object p0

    return-object p0
.end method

.method public e()Llb0;
    .registers 7

    iget-object v0, p0, Lmb0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6b

    :cond_9
    :goto_9
    iget-object v1, p0, Lmb0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6b

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkb0;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    iget-wide v2, v2, Lqt0;->f:J

    iget-wide v4, p0, Lmb0;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_6b

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkb0;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ltw;->c(I)Z

    move-result v3

    iget-object v4, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_42

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llb0;

    iget v0, p0, Ltw;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Ltw;->b:I

    invoke-virtual {v1}, Lqt0;->n()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_42
    invoke-virtual {p0, v1}, Lmb0;->d(Lkb0;)V

    invoke-virtual {p0}, Lmb0;->f()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {p0}, Lmb0;->c()Lrj7;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llb0;

    iget-wide v2, v1, Lqt0;->f:J

    iput-wide v2, v0, Lrt0;->c:J

    iput-object p0, v0, Llb0;->e:Lqj4;

    iput-wide v2, v0, Llb0;->f:J

    invoke-virtual {v1}, Lqt0;->n()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_64
    invoke-virtual {v1}, Lqt0;->n()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6b
    :goto_6b
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract f()Z
.end method

.method public flush()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmb0;->f:J

    iput-wide v0, p0, Lmb0;->e:J

    :goto_6
    iget-object v0, p0, Lmb0;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lmb0;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb0;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lqt0;->n()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    iget-object v0, p0, Lmb0;->d:Lkb0;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lqt0;->n()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmb0;->d:Lkb0;

    :cond_2c
    return-void
.end method

.method public release()V
    .registers 1

    return-void
.end method

.method public final setPositionUs(J)V
    .registers 3

    iput-wide p1, p0, Lmb0;->e:J

    return-void
.end method
