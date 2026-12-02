.class public abstract Ltd0;
.super Ljava/io/OutputStream;


# instance fields
.field public final a:Lqh5;

.field public final b:Lj81;


# direct methods
.method public constructor <init>(Lqh5;Lxh5;[C)V
    .registers 4

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0, p2, p3}, Ltd0;->e(Lxh5;[C)Lj81;

    move-result-object p1

    iput-object p1, p0, Ltd0;->b:Lj81;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public d()V
    .registers 2

    iget-object p0, p0, Ltd0;->a:Lqh5;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqh5;->c:Z

    return-void
.end method

.method public e(Lxh5;[C)Lj81;
    .registers 4

    new-instance v0, Lp;

    iget p1, p1, Lxh5;->f:I

    invoke-direct {v0, p2, p1}, Lp;-><init>([CI)V

    iget-object p0, p0, Ltd0;->a:Lqh5;

    iget-object p1, v0, Lp;->j:[B

    invoke-virtual {p0, p1}, Lqh5;->write([B)V

    iget-object p1, v0, Lp;->i:[B

    invoke-virtual {p0, p1}, Lqh5;->write([B)V

    return-object v0
.end method

.method public write(I)V
    .registers 2

    iget-object p0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0, p1}, Lqh5;->write(I)V

    return-void
.end method

.method public write([B)V
    .registers 2

    iget-object p0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0, p1}, Lqh5;->write([B)V

    return-void
.end method

.method public write([BII)V
    .registers 5

    iget-object v0, p0, Ltd0;->b:Lj81;

    invoke-interface {v0, p2, p3, p1}, Lj81;->e(II[B)I

    iget-object p0, p0, Ltd0;->a:Lqh5;

    invoke-virtual {p0, p1, p2, p3}, Lqh5;->write([BII)V

    return-void
.end method
