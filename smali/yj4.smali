.class public final Lyj4;
.super Ljava/lang/Object;

# interfaces
.implements Lgw4;


# instance fields
.field public final a:Lgw4;

.field public final b:Lwj4;

.field public final c:Ldi3;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lxj4;

.field public h:Lpl1;

.field public i:Z


# direct methods
.method public constructor <init>(Lgw4;Lwj4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj4;->a:Lgw4;

    iput-object p2, p0, Lyj4;->b:Lwj4;

    const/4 p1, 0x0

    iput p1, p0, Lyj4;->d:I

    iput p1, p0, Lyj4;->e:I

    sget-object p1, Lx35;->b:[B

    iput-object p1, p0, Lyj4;->f:[B

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lyj4;->c:Ldi3;

    return-void
.end method


# virtual methods
.method public final a(JIIILfw4;)V
    .registers 10

    iget-object v0, p0, Lyj4;->g:Lxj4;

    if-nez v0, :cond_a

    iget-object p0, p0, Lyj4;->a:Lgw4;

    invoke-interface/range {p0 .. p6}, Lgw4;->a(JIIILfw4;)V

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

    invoke-static {v0, p6}, Ljo5;->j(Ljava/lang/String;Z)V

    iget p6, p0, Lyj4;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_19
    iget-object p5, p0, Lyj4;->g:Lxj4;

    iget-object v0, p0, Lyj4;->f:[B

    new-instance v2, Lxt0;

    invoke-direct {v2, p0, p1, p2, p3}, Lxt0;-><init>(Lyj4;JI)V

    invoke-interface {p5, v0, p6, p4, v2}, Lxj4;->j([BIILvl0;)V
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_25} :catch_26

    goto :goto_33

    :catch_26
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lyj4;->i:Z

    if-eqz p2, :cond_3f

    const-string p2, "SubtitleTranscodingTO"

    const-string p3, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p3, p1}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_33
    add-int/2addr p6, p4

    iput p6, p0, Lyj4;->d:I

    iget p1, p0, Lyj4;->e:I

    if-ne p6, p1, :cond_3e

    iput v1, p0, Lyj4;->d:I

    iput v1, p0, Lyj4;->e:I

    :cond_3e
    return-void

    :cond_3f
    throw p1
.end method

.method public final b(Ldi3;II)V
    .registers 5

    iget-object v0, p0, Lyj4;->g:Lxj4;

    if-nez v0, :cond_a

    iget-object p0, p0, Lyj4;->a:Lgw4;

    invoke-interface {p0, p1, p2, p3}, Lgw4;->b(Ldi3;II)V

    return-void

    :cond_a
    invoke-virtual {p0, p2}, Lyj4;->h(I)V

    iget-object p3, p0, Lyj4;->f:[B

    iget v0, p0, Lyj4;->e:I

    invoke-virtual {p1, p3, v0, p2}, Ldi3;->k([BII)V

    iget p1, p0, Lyj4;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lyj4;->e:I

    return-void
.end method

.method public final c(Lkr0;IZ)I
    .registers 6

    iget-object v0, p0, Lyj4;->g:Lxj4;

    if-nez v0, :cond_b

    iget-object p0, p0, Lyj4;->a:Lgw4;

    invoke-interface {p0, p1, p2, p3}, Lgw4;->c(Lkr0;IZ)I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p2}, Lyj4;->h(I)V

    iget-object v0, p0, Lyj4;->f:[B

    iget v1, p0, Lyj4;->e:I

    invoke-interface {p1, v0, v1, p2}, Lkr0;->read([BII)I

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
    iget p2, p0, Lyj4;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lyj4;->e:I

    return p1
.end method

.method public final g(Lpl1;)V
    .registers 7

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpl1;->p:Ljava/lang/String;

    invoke-static {v0}, Ll33;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Ljo5;->k(Z)V

    iget-object v1, p0, Lyj4;->h:Lpl1;

    invoke-virtual {p1, v1}, Lpl1;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lyj4;->b:Lwj4;

    if-nez v1, :cond_2e

    iput-object p1, p0, Lyj4;->h:Lpl1;

    invoke-interface {v2, p1}, Lwj4;->e(Lpl1;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2, p1}, Lwj4;->o(Lpl1;)Lxj4;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iput-object v1, p0, Lyj4;->g:Lxj4;

    :cond_2e
    iget-object v1, p0, Lyj4;->g:Lxj4;

    iget-object p0, p0, Lyj4;->a:Lgw4;

    if-nez v1, :cond_38

    invoke-interface {p0, p1}, Lgw4;->g(Lpl1;)V

    return-void

    :cond_38
    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lol1;->o:Ljava/lang/String;

    iput-object v0, v1, Lol1;->k:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lol1;->t:J

    invoke-interface {v2, p1}, Lwj4;->r(Lpl1;)I

    move-result p1

    iput p1, v1, Lol1;->P:I

    new-instance p1, Lpl1;

    invoke-direct {p1, v1}, Lpl1;-><init>(Lol1;)V

    invoke-interface {p0, p1}, Lgw4;->g(Lpl1;)V

    return-void
.end method

.method public final h(I)V
    .registers 6

    iget-object v0, p0, Lyj4;->f:[B

    array-length v0, v0

    iget v1, p0, Lyj4;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Lyj4;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lyj4;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Lyj4;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lyj4;->d:I

    iput v1, p0, Lyj4;->e:I

    iput-object p1, p0, Lyj4;->f:[B

    return-void
.end method
