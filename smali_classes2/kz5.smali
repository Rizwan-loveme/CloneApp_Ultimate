.class public final Lkz5;
.super Ljava/lang/Object;

# interfaces
.implements Ldv5;


# instance fields
.field public final a:Ldv5;

.field public final b:Liz5;

.field public final c:Lvl7;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Ljz5;

.field public h:Leg9;

.field public i:Z


# direct methods
.method public constructor <init>(Ldv5;Liz5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz5;->a:Ldv5;

    iput-object p2, p0, Lkz5;->b:Liz5;

    const/4 p1, 0x0

    iput p1, p0, Lkz5;->d:I

    iput p1, p0, Lkz5;->e:I

    sget-object p1, Lur7;->b:[B

    iput-object p1, p0, Lkz5;->f:[B

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lkz5;->c:Lvl7;

    return-void
.end method


# virtual methods
.method public final b(JIIILzu5;)V
    .registers 10

    iget-object v0, p0, Lkz5;->g:Ljz5;

    if-nez v0, :cond_a

    iget-object p0, p0, Lkz5;->a:Ldv5;

    invoke-interface/range {p0 .. p6}, Ldv5;->b(JIIILzu5;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    if-nez p6, :cond_f

    const/4 p6, 0x1

    goto :goto_10

    :cond_f
    move p6, v1

    :goto_10
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v0, p6}, Luv3;->c0(Ljava/lang/String;Z)V

    iget p6, p0, Lkz5;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_19
    iget-object p5, p0, Lkz5;->g:Ljz5;

    iget-object v0, p0, Lkz5;->f:[B

    new-instance v2, Lbb0;

    invoke-direct {v2, p0, p1, p2, p3}, Lbb0;-><init>(Lkz5;JI)V

    invoke-interface {p5, v0, p6, p4, v2}, Ljz5;->k([BIILbb0;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_25} :catch_26

    goto :goto_33

    :catch_26
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lkz5;->i:Z

    if-eqz p2, :cond_3f

    const-string p2, "SubtitleTranscodingTO"

    const-string p3, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p3, p1}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_33
    add-int/2addr p6, p4

    iput p6, p0, Lkz5;->d:I

    iget p1, p0, Lkz5;->e:I

    if-ne p6, p1, :cond_3e

    iput v1, p0, Lkz5;->d:I

    iput v1, p0, Lkz5;->e:I

    :cond_3e
    return-void

    :cond_3f
    throw p1
.end method

.method public final d(Lwy8;IZ)I
    .registers 6

    iget-object v0, p0, Lkz5;->g:Ljz5;

    if-nez v0, :cond_b

    iget-object p0, p0, Lkz5;->a:Ldv5;

    invoke-interface {p0, p1, p2, p3}, Ldv5;->d(Lwy8;IZ)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p2}, Lkz5;->g(I)V

    iget-object v0, p0, Lkz5;->f:[B

    iget v1, p0, Lkz5;->e:I

    invoke-interface {p1, v1, p2, v0}, Lwy8;->f(II[B)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_21

    if-eqz p3, :cond_1c

    return p2

    :cond_1c
    invoke-static {}, Lc41;->n()V

    const/4 p0, 0x0

    return p0

    :cond_21
    iget p2, p0, Lkz5;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lkz5;->e:I

    return p1
.end method

.method public final e(Lvl7;II)V
    .registers 5

    iget-object v0, p0, Lkz5;->g:Ljz5;

    if-nez v0, :cond_a

    iget-object p0, p0, Lkz5;->a:Ldv5;

    invoke-interface {p0, p1, p2, p3}, Ldv5;->e(Lvl7;II)V

    return-void

    :cond_a
    invoke-virtual {p0, p2}, Lkz5;->g(I)V

    iget-object p3, p0, Lkz5;->f:[B

    iget v0, p0, Lkz5;->e:I

    invoke-virtual {p1, v0, p2, p3}, Lvl7;->F(II[B)V

    iget p1, p0, Lkz5;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lkz5;->e:I

    return-void
.end method

.method public final f(Leg9;)V
    .registers 7

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh16;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Luv3;->a0(Z)V

    iget-object v1, p0, Lkz5;->h:Leg9;

    invoke-virtual {p1, v1}, Leg9;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lkz5;->b:Liz5;

    if-nez v1, :cond_2c

    iput-object p1, p0, Lkz5;->h:Leg9;

    invoke-interface {v2, p1}, Liz5;->h(Leg9;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v2, p1}, Liz5;->g(Leg9;)Ljz5;

    move-result-object v1

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    iput-object v1, p0, Lkz5;->g:Ljz5;

    :cond_2c
    iget-object v1, p0, Lkz5;->g:Ljz5;

    iget-object p0, p0, Lkz5;->a:Ldv5;

    if-nez v1, :cond_36

    invoke-interface {p0, p1}, Ldv5;->f(Leg9;)V

    return-void

    :cond_36
    new-instance v1, Lgf9;

    invoke-direct {v1, p1}, Lgf9;-><init>(Leg9;)V

    const-string v3, "application/x-media3-cues"

    invoke-virtual {v1, v3}, Lgf9;->d(Ljava/lang/String;)V

    iput-object v0, v1, Lgf9;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lgf9;->s:J

    invoke-interface {v2, p1}, Liz5;->b(Leg9;)I

    move-result p1

    iput p1, v1, Lgf9;->N:I

    new-instance p1, Leg9;

    invoke-direct {p1, v1}, Leg9;-><init>(Lgf9;)V

    invoke-interface {p0, p1}, Ldv5;->f(Leg9;)V

    return-void
.end method

.method public final g(I)V
    .registers 6

    iget-object v0, p0, Lkz5;->f:[B

    array-length v0, v0

    iget v1, p0, Lkz5;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Lkz5;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lkz5;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Lkz5;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lkz5;->d:I

    iput v1, p0, Lkz5;->e:I

    iput-object p1, p0, Lkz5;->f:[B

    return-void
.end method
