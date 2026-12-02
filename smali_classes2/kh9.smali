.class public final Lkh9;
.super Ljava/lang/Object;

# interfaces
.implements Lph9;
.implements Loh9;


# instance fields
.field public final a:Lqh9;

.field public final b:J

.field public final c:Lur5;

.field public d:Lzg9;

.field public e:Lph9;

.field public f:Loh9;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lqh9;Lur5;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh9;->a:Lqh9;

    iput-object p2, p0, Lkh9;->c:Lur5;

    iput-wide p3, p0, Lkh9;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lkh9;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 4

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lmi9;->a(J)V

    return-void
.end method

.method public final b(JLr79;)J
    .registers 5

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, Lph9;->b(JLr79;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lph9;)V
    .registers 3

    iget-object p1, p0, Lkh9;->f:Loh9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Loh9;->c(Lph9;)V

    return-void
.end method

.method public final d(J)J
    .registers 4

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lph9;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Loh9;J)V
    .registers 6

    iput-object p1, p0, Lkh9;->f:Loh9;

    iget-object p1, p0, Lkh9;->e:Lph9;

    if-eqz p1, :cond_17

    iget-wide p2, p0, Lkh9;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    iget-wide p2, p0, Lkh9;->b:J

    :goto_14
    invoke-interface {p1, p0, p2, p3}, Lph9;->e(Loh9;J)V

    :cond_17
    return-void
.end method

.method public final f([Lrr5;[Z[Lli9;[ZJ)J
    .registers 13

    iget-wide v0, p0, Lkh9;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    iget-wide v4, p0, Lkh9;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_12

    move-wide p5, v0

    :cond_12
    iput-wide v2, p0, Lkh9;->g:J

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, Lph9;->f([Lrr5;[Z[Lli9;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final bridge synthetic g(Lmi9;)V
    .registers 3

    check-cast p1, Lph9;

    iget-object p1, p0, Lkh9;->f:Loh9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Loh9;->g(Lmi9;)V

    return-void
.end method

.method public final h(Lj59;)Z
    .registers 2

    iget-object p0, p0, Lkh9;->e:Lph9;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lmi9;->h(Lj59;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lqh9;)V
    .registers 6

    iget-wide v0, p0, Lkh9;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    goto :goto_e

    :cond_c
    iget-wide v0, p0, Lkh9;->b:J

    :goto_e
    iget-object v2, p0, Lkh9;->d:Lzg9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lkh9;->c:Lur5;

    invoke-virtual {v2, p1, v3, v0, v1}, Lzg9;->c(Lqh9;Lur5;J)Lph9;

    move-result-object p1

    iput-object p1, p0, Lkh9;->e:Lph9;

    iget-boolean v2, p0, Lkh9;->h:Z

    if-eqz v2, :cond_22

    invoke-interface {p1}, Lph9;->zzr()V

    :cond_22
    iget-object p1, p0, Lkh9;->f:Loh9;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lkh9;->e:Lph9;

    invoke-interface {p1, p0, v0, v1}, Lph9;->e(Loh9;J)V

    :cond_2b
    return-void
.end method

.method public final zzb()J
    .registers 3

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lmi9;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .registers 3

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lmi9;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()Z
    .registers 1

    iget-object p0, p0, Lkh9;->e:Lph9;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lmi9;->zze()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final zzm()V
    .registers 2

    iget-object v0, p0, Lkh9;->e:Lph9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lph9;->zzm()V

    return-void

    :cond_8
    iget-object p0, p0, Lkh9;->d:Lzg9;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lzg9;->r()V

    :cond_f
    return-void
.end method

.method public final zzn()Lsi9;
    .registers 2

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lph9;->zzn()Lsi9;

    move-result-object p0

    return-object p0
.end method

.method public final zzp(J)V
    .registers 4

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lph9;->zzp(J)V

    return-void
.end method

.method public final zzr()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkh9;->h:Z

    iget-object p0, p0, Lkh9;->e:Lph9;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lph9;->zzr()V

    :cond_a
    return-void
.end method

.method public final zzs()J
    .registers 3

    iget-object p0, p0, Lkh9;->e:Lph9;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    invoke-interface {p0}, Lph9;->zzs()J

    move-result-wide v0

    return-wide v0
.end method
