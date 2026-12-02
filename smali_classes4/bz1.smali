.class public abstract Lbz1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public final a:Ldm1;

.field public b:Z

.field public final synthetic c:Lgz1;


# direct methods
.method public constructor <init>(Lgz1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz1;->c:Lgz1;

    new-instance v0, Ldm1;

    iget-object p1, p1, Lgz1;->d:Ljava/lang/Object;

    check-cast p1, Ldx;

    invoke-interface {p1}, Ltd4;->timeout()Llr4;

    move-result-object p1

    invoke-direct {v0, p1}, Ldm1;-><init>(Llr4;)V

    iput-object v0, p0, Lbz1;->a:Ldm1;

    return-void
.end method


# virtual methods
.method public final d()V
    .registers 5

    iget-object v0, p0, Lbz1;->c:Lgz1;

    iget-byte v1, v0, Lgz1;->a:B

    const/4 v2, 0x6

    if-ne v1, v2, :cond_8

    return-void

    :cond_8
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1c

    iget-object p0, p0, Lbz1;->a:Ldm1;

    iget-object v1, p0, Ldm1;->e:Llr4;

    sget-object v3, Llr4;->d:Lkr4;

    iput-object v3, p0, Ldm1;->e:Llr4;

    invoke-virtual {v1}, Llr4;->a()Llr4;

    invoke-virtual {v1}, Llr4;->b()Llr4;

    iput-byte v2, v0, Lgz1;->a:B

    return-void

    :cond_1c
    const-string p0, "state: "

    iget-byte v0, v0, Lgz1;->a:B

    invoke-static {v0, p0}, Lrj5;->e(ILjava/lang/String;)V

    return-void
.end method

.method public read(Lsw;J)J
    .registers 6

    iget-object v0, p0, Lbz1;->c:Lgz1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v1, v0, Lgz1;->d:Ljava/lang/Object;

    check-cast v1, Ldx;

    invoke-interface {v1, p1, p2, p3}, Ltd4;->read(Lsw;J)J

    move-result-wide p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_d} :catch_e

    return-wide p0

    :catch_e
    move-exception p1

    iget-object p2, v0, Lgz1;->c:Ljava/lang/Object;

    check-cast p2, Lrt3;

    invoke-virtual {p2}, Lrt3;->k()V

    invoke-virtual {p0}, Lbz1;->d()V

    throw p1
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Lbz1;->a:Ldm1;

    return-object p0
.end method
