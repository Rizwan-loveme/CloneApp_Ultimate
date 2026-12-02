.class public final Lex2;
.super Ljava/lang/Object;

# interfaces
.implements Lvz2;
.implements Luz2;


# instance fields
.field public final a:Lb03;

.field public final b:J

.field public final c:Lx29;

.field public d:Lis;

.field public e:Lvz2;

.field public f:Luz2;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lb03;Lx29;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lex2;->a:Lb03;

    iput-object p2, p0, Lex2;->c:Lx29;

    iput-wide p3, p0, Lex2;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lex2;->g:J

    return-void
.end method


# virtual methods
.method public final a(JLa64;)J
    .registers 5

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lvz2;->a(JLa64;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lvz2;)V
    .registers 3

    iget-object p1, p0, Lex2;->f:Luz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Luz2;->b(Lvz2;)V

    return-void
.end method

.method public final c(Lvz2;)V
    .registers 3

    iget-object p1, p0, Lex2;->f:Luz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Luz2;->c(Lvz2;)V

    return-void
.end method

.method public final d([Lca;[Z[Lw34;[ZJ)J
    .registers 13

    iget-wide v0, p0, Lex2;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    iget-wide v4, p0, Lex2;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_12

    move-wide p5, v0

    :cond_12
    iput-wide v2, p0, Lex2;->g:J

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lvz2;->d([Lca;[Z[Lw34;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lex2;->h:Z

    iget-object p0, p0, Lex2;->e:Lvz2;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lvz2;->e()V

    :cond_a
    return-void
.end method

.method public final f(J)V
    .registers 4

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lvz2;->f(J)V

    return-void
.end method

.method public final g(Luz2;J)V
    .registers 6

    iput-object p1, p0, Lex2;->f:Luz2;

    iget-object p1, p0, Lex2;->e:Lvz2;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Lex2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    iget-wide p2, p0, Lex2;->b:J

    :goto_14
    invoke-interface {p1, p0, p2, p3}, Lvz2;->g(Luz2;J)V

    :cond_17
    return-void
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvz2;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvz2;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ldw4;
    .registers 2

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvz2;->getTrackGroups()Ldw4;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lxr2;)Z
    .registers 2

    iget-object p0, p0, Lex2;->e:Lvz2;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lvz2;->h(Lxr2;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lb03;)V
    .registers 6

    iget-wide v0, p0, Lex2;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    goto :goto_e

    :cond_c
    iget-wide v0, p0, Lex2;->b:J

    :goto_e
    iget-object v2, p0, Lex2;->d:Lis;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lex2;->c:Lx29;

    invoke-virtual {v2, p1, v3, v0, v1}, Lis;->a(Lb03;Lx29;J)Lvz2;

    move-result-object p1

    iput-object p1, p0, Lex2;->e:Lvz2;

    iget-boolean v2, p0, Lex2;->h:Z

    if-eqz v2, :cond_22

    invoke-interface {p1}, Lvz2;->e()V

    :cond_22
    iget-object p1, p0, Lex2;->f:Luz2;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lex2;->e:Lvz2;

    invoke-interface {p1, p0, v0, v1}, Lvz2;->g(Luz2;J)V

    :cond_2b
    return-void
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lex2;->e:Lvz2;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lvz2;->isLoading()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 2

    iget-object v0, p0, Lex2;->e:Lvz2;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lvz2;->maybeThrowPrepareError()V

    return-void

    :cond_8
    iget-object p0, p0, Lex2;->d:Lis;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lis;->i()V

    :cond_f
    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0}, Lvz2;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 4

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lvz2;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 4

    iget-object p0, p0, Lex2;->e:Lvz2;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lvz2;->seekToUs(J)J

    move-result-wide p0

    return-wide p0
.end method
