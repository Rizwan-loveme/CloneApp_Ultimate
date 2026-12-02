.class public abstract Lls;
.super Ljava/lang/Object;

# interfaces
.implements Lfl3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:B

.field public final c:Luv2;

.field public d:Ljx3;

.field public e:I

.field public f:Lel3;

.field public g:Lpm4;

.field public h:B

.field public i:Lw34;

.field public j:[Lpl1;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lir4;

.field public q:Lb03;

.field public r:J

.field public s:Lex0;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lls;->a:Ljava/lang/Object;

    iput-byte p1, p0, Lls;->b:B

    new-instance p1, Luv2;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Luv2;-><init>(BZ)V

    iput-object p1, p0, Lls;->c:Luv2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lls;->m:J

    sget-object p1, Lir4;->a:Lfr4;

    iput-object p1, p0, Lls;->p:Lir4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lls;->r:J

    return-void
.end method

.method public static b(IIII)I
    .registers 4

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static k(IZ)Z
    .registers 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(Lpl1;)I
    .registers 2

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_11

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Lls;->b(IIII)I

    move-result p0

    return p0

    :cond_11
    invoke-static {p1, p1, p1, p1}, Lls;->b(IIII)I

    move-result p0

    return p0
.end method

.method public B()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public C(J)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .registers 7

    iget-object v0, p0, Lls;->p:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_55

    iget-object v0, p0, Lls;->q:Lb03;

    if-nez v0, :cond_12

    goto :goto_55

    :cond_12
    iget-object v3, p0, Lls;->p:Lir4;

    iget-object v4, v0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lir4;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_20

    iput-wide v1, p0, Lls;->r:J

    return-void

    :cond_20
    iget-object v1, p0, Lls;->p:Lir4;

    new-instance v2, Lgr4;

    invoke-direct {v2}, Lgr4;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v5}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v1

    iget-wide v1, v1, Lgr4;->d:J

    iput-wide v1, p0, Lls;->r:J

    iget v1, v0, Lb03;->b:I

    if-eq v1, v4, :cond_43

    sget-object v2, Ln9;->c:Ln9;

    invoke-virtual {v2, v1}, Ln9;->a(I)Ll9;

    move-result-object v1

    iget-object v1, v1, Ll9;->e:[J

    iget v0, v0, Lb03;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lls;->r:J

    return-void

    :cond_43
    iget v0, v0, Lb03;->e:I

    if-eq v0, v4, :cond_54

    sget-object v1, Ln9;->c:Ln9;

    invoke-virtual {v1, v0}, Ln9;->a(I)Ll9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lls;->r:J

    :cond_54
    return-void

    :cond_55
    :goto_55
    iput-wide v1, p0, Lls;->r:J

    return-void
.end method

.method public final d(Ljava/lang/Exception;Lpl1;ZI)Lbb1;
    .registers 15

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, Lls;->o:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, Lls;->o:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, Lls;->A(Lpl1;)I

    move-result v3
    :try_end_f
    .catch Lbb1; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lls;->o:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, Lls;->o:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, Lls;->o:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, Lls;->h()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lls;->e:I

    iget-object v8, p0, Lls;->q:Lb03;

    move v1, v0

    new-instance v0, Lbb1;

    if-nez p2, :cond_2a

    move v7, v1

    goto :goto_2b

    :cond_2a
    move v7, v3

    :goto_2b
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lbb1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILpl1;ILb03;Z)V

    return-object v0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f(JJ)J
    .registers 5

    iget-byte p1, p0, Lls;->h:B

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    invoke-virtual {p0}, Lls;->l()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lls;->j()Z

    move-result p0

    if-eqz p0, :cond_15

    :cond_11
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_15
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public g()Lky2;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final i()Z
    .registers 5

    iget-wide v0, p0, Lls;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .registers 1

    invoke-virtual {p0}, Lls;->i()Z

    move-result p0

    return p0
.end method

.method public l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public abstract m()V
.end method

.method public n(ZZ)V
    .registers 3

    return-void
.end method

.method public abstract o(JZZ)V
.end method

.method public p()V
    .registers 1

    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public t([Lpl1;JJLb03;)V
    .registers 7

    return-void
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public final v(Luv2;Lqt0;I)I
    .registers 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, Lls;->i:Lw34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, p2, p3}, Lw34;->d(Luv2;Lqt0;I)I

    move-result p3

    const/4 v1, -0x4

    if-ne p3, v1, :cond_39

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ltw;->c(I)Z

    move-result p1

    if-eqz p1, :cond_27

    if-nez v0, :cond_20

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lls;->m:J

    :cond_20
    iget-boolean p0, p0, Lls;->n:Z

    if-eqz p0, :cond_25

    return v1

    :cond_25
    const/4 p0, -0x3

    return p0

    :cond_27
    iget-wide v1, p2, Lqt0;->f:J

    iget-wide v3, p0, Lls;->k:J

    add-long/2addr v1, v3

    iput-wide v1, p2, Lqt0;->f:J

    if-nez v0, :cond_5e

    iget-wide p1, p0, Lls;->m:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lls;->m:J

    return p3

    :cond_39
    const/4 p2, -0x5

    if-ne p3, p2, :cond_5e

    iget-object p2, p1, Luv2;->c:Ljava/lang/Object;

    check-cast p2, Lpl1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lpl1;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5e

    invoke-virtual {p2}, Lpl1;->a()Lol1;

    move-result-object p2

    iget-wide v2, p0, Lls;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lol1;->t:J

    new-instance p0, Lpl1;

    invoke-direct {p0, p2}, Lpl1;-><init>(Lol1;)V

    iput-object p0, p1, Luv2;->c:Ljava/lang/Object;

    :cond_5e
    return p3
.end method

.method public abstract w(JJ)V
.end method

.method public final x([Lpl1;Lw34;JJLb03;)V
    .registers 15

    iget-boolean v0, p0, Lls;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljo5;->s(Z)V

    iput-object p2, p0, Lls;->i:Lw34;

    iput-object p7, p0, Lls;->q:Lb03;

    invoke-virtual {p0}, Lls;->D()V

    iget-wide v0, p0, Lls;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_18

    iput-wide p3, p0, Lls;->m:J

    :cond_18
    iput-object p1, p0, Lls;->j:[Lpl1;

    iput-wide p5, p0, Lls;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lls;->t([Lpl1;JJLb03;)V

    return-void
.end method

.method public final y(JZZ)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lls;->n:Z

    iput-wide p1, p0, Lls;->l:J

    iput-wide p1, p0, Lls;->m:J

    if-nez p4, :cond_1b

    iget-object p4, p0, Lls;->i:Lw34;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lls;->k:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lw34;->skipData(J)I

    move-result p4

    if-eqz p4, :cond_1a

    const/4 p4, 0x1

    goto :goto_1b

    :cond_1a
    move p4, v0

    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1, p2, p3, p4}, Lls;->o(JZZ)V

    return-void
.end method

.method public z(FF)V
    .registers 3

    return-void
.end method
