.class public final Lz04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lxx3;

.field public final b:Ltq3;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lmw1;

.field public final f:Lxw1;

.field public final g:Lc14;

.field public final h:Lz04;

.field public final i:Lz04;

.field public final j:Lz04;

.field public final k:J

.field public final l:J

.field public final m:Lsv0;

.field public n:Lc50;


# direct methods
.method public constructor <init>(Lxx3;Ltq3;Ljava/lang/String;ILmw1;Lxw1;Lc14;Lz04;Lz04;Lz04;JJLsv0;)V
    .registers 16

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz04;->a:Lxx3;

    iput-object p2, p0, Lz04;->b:Ltq3;

    iput-object p3, p0, Lz04;->c:Ljava/lang/String;

    iput p4, p0, Lz04;->d:I

    iput-object p5, p0, Lz04;->e:Lmw1;

    iput-object p6, p0, Lz04;->f:Lxw1;

    iput-object p7, p0, Lz04;->g:Lc14;

    iput-object p8, p0, Lz04;->h:Lz04;

    iput-object p9, p0, Lz04;->i:Lz04;

    iput-object p10, p0, Lz04;->j:Lz04;

    iput-wide p11, p0, Lz04;->k:J

    iput-wide p13, p0, Lz04;->l:J

    iput-object p15, p0, Lz04;->m:Lsv0;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lz04;->g:Lc14;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lc14;->close()V

    return-void

    :cond_8
    const-string p0, "response is not eligible for a body and must not be closed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lc50;
    .registers 2

    iget-object v0, p0, Lz04;->n:Lc50;

    if-nez v0, :cond_e

    sget v0, Lc50;->n:I

    iget-object v0, p0, Lz04;->f:Lxw1;

    invoke-static {v0}, Lty4;->q(Lxw1;)Lc50;

    move-result-object v0

    iput-object v0, p0, Lz04;->n:Lc50;

    :cond_e
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz04;->f:Lxw1;

    invoke-virtual {p0, p1}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    return-object p2

    :cond_c
    return-object p0
.end method

.method public final h()Z
    .registers 3

    const/16 v0, 0xc8

    const/4 v1, 0x0

    iget p0, p0, Lz04;->d:I

    if-gt v0, p0, :cond_d

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method

.method public final k()Ly04;
    .registers 4

    new-instance v0, Ly04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz04;->a:Lxx3;

    iput-object v1, v0, Ly04;->a:Lxx3;

    iget-object v1, p0, Lz04;->b:Ltq3;

    iput-object v1, v0, Ly04;->b:Ltq3;

    iget v1, p0, Lz04;->d:I

    iput v1, v0, Ly04;->c:I

    iget-object v1, p0, Lz04;->c:Ljava/lang/String;

    iput-object v1, v0, Ly04;->d:Ljava/lang/String;

    iget-object v1, p0, Lz04;->e:Lmw1;

    iput-object v1, v0, Ly04;->e:Lmw1;

    iget-object v1, p0, Lz04;->f:Lxw1;

    invoke-virtual {v1}, Lxw1;->h()Lh40;

    move-result-object v1

    iput-object v1, v0, Ly04;->f:Lh40;

    iget-object v1, p0, Lz04;->g:Lc14;

    iput-object v1, v0, Ly04;->g:Lc14;

    iget-object v1, p0, Lz04;->h:Lz04;

    iput-object v1, v0, Ly04;->h:Lz04;

    iget-object v1, p0, Lz04;->i:Lz04;

    iput-object v1, v0, Ly04;->i:Lz04;

    iget-object v1, p0, Lz04;->j:Lz04;

    iput-object v1, v0, Ly04;->j:Lz04;

    iget-wide v1, p0, Lz04;->k:J

    iput-wide v1, v0, Ly04;->k:J

    iget-wide v1, p0, Lz04;->l:J

    iput-wide v1, v0, Ly04;->l:J

    iget-object p0, p0, Lz04;->m:Lsv0;

    iput-object p0, v0, Ly04;->m:Lsv0;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz04;->b:Ltq3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz04;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz04;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz04;->a:Lxx3;

    iget-object p0, p0, Lxx3;->a:Lg02;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
