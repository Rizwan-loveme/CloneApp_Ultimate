.class public final Lfc4;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lsc1;

.field public g:Lgw4;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfc4;->a:I

    iput p2, p0, Lfc4;->b:I

    iput-object p3, p0, Lfc4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lfc4;->b:I

    iget p0, p0, Lfc4;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_d

    if-eq v2, v3, :cond_d

    move v3, v0

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    invoke-static {v3}, Ljo5;->s(Z)V

    new-instance v3, Ldi3;

    invoke-direct {v3, v2}, Ldi3;-><init>(I)V

    iget-object v4, v3, Ldi3;->a:[B

    check-cast p1, Ltu0;

    invoke-virtual {p1, v4, v1, v2, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {v3}, Ldi3;->G()I

    move-result p1

    if-ne p1, p0, :cond_24

    return v0

    :cond_24
    return v1
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 13

    iget-byte p2, p0, Lfc4;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_f

    if-ne p2, v2, :cond_b

    return v1

    :cond_b
    invoke-static {}, Lrj5;->b()V

    return v0

    :cond_f
    iget-object p2, p0, Lfc4;->g:Lgw4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Lgw4;->d(Lkr0;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2d

    iput-byte v2, p0, Lfc4;->e:B

    iget-object v3, p0, Lfc4;->g:Lgw4;

    iget v7, p0, Lfc4;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lgw4;->a(JIIILfw4;)V

    iput v0, p0, Lfc4;->d:I

    return v0

    :cond_2d
    iget p2, p0, Lfc4;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lfc4;->d:I

    return v0
.end method

.method public final d(Lsc1;)V
    .registers 5

    iput-object p1, p0, Lfc4;->f:Lsc1;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lfc4;->g:Lgw4;

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    iget-object v1, p0, Lfc4;->c:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lol1;->n:Ljava/lang/String;

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    invoke-interface {p1, v1}, Lgw4;->g(Lpl1;)V

    iget-object p1, p0, Lfc4;->f:Lsc1;

    invoke-interface {p1}, Lsc1;->endTracks()V

    iget-object p1, p0, Lfc4;->f:Lsc1;

    new-instance v0, Lgc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lsc1;->m(Lz54;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lfc4;->e:B

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-byte p1, p0, Lfc4;->e:B

    if-ne p1, p2, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput-byte p2, p0, Lfc4;->e:B

    const/4 p1, 0x0

    iput p1, p0, Lfc4;->d:I

    return-void
.end method
