.class public final Ley0;
.super Lwb4;

# interfaces
.implements Lrj4;


# instance fields
.field public final n:Lxj4;


# direct methods
.method public constructor <init>(Lxj4;)V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Luj4;

    new-array v0, v0, [Llb0;

    invoke-direct {p0, v1, v0}, Lwb4;-><init>([Lqt0;[Lrt0;)V

    iget v0, p0, Lwb4;->g:I

    iget-object v1, p0, Lwb4;->e:[Lqt0;

    array-length v2, v1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    move v0, v3

    :goto_13
    invoke-static {v0}, Ljo5;->s(Z)V

    array-length v0, v1

    :goto_17
    if-ge v3, v0, :cond_23

    aget-object v2, v1, v3

    const/16 v4, 0x400

    invoke-virtual {v2, v4}, Lqt0;->p(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    iput-object p1, p0, Ley0;->n:Lxj4;

    return-void
.end method


# virtual methods
.method public final c()Lqt0;
    .registers 2

    new-instance p0, Luj4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lqt0;-><init>(I)V

    return-object p0
.end method

.method public final d()Lrt0;
    .registers 2

    new-instance v0, Llb0;

    invoke-direct {v0, p0}, Llb0;-><init>(Ley0;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Throwable;)Lot0;
    .registers 3

    new-instance p0, Lsj4;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final f(Lqt0;Lrt0;Z)Lot0;
    .registers 8

    check-cast p1, Luj4;

    check-cast p2, Llb0;

    :try_start_4
    iget-object v0, p1, Lqt0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, Ley0;->n:Lxj4;

    if-eqz p3, :cond_18

    invoke-interface {p0}, Lxj4;->reset()V

    :cond_18
    const/4 p3, 0x0

    invoke-interface {p0, p3, v0, v1}, Lxj4;->i(II[B)Lqj4;

    move-result-object p0

    iget-wide v0, p1, Lqt0;->f:J

    iget-wide v2, p1, Luj4;->i:J

    iput-wide v0, p2, Lrt0;->c:J

    iput-object p0, p2, Llb0;->e:Lqj4;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_2f

    goto :goto_30

    :cond_2f
    move-wide v0, v2

    :goto_30
    iput-wide v0, p2, Llb0;->f:J

    iput-boolean p3, p2, Lrt0;->d:Z
    :try_end_34
    .catch Lsj4; {:try_start_4 .. :try_end_34} :catch_36

    const/4 p0, 0x0

    return-object p0

    :catch_36
    move-exception p0

    return-object p0
.end method

.method public final setPositionUs(J)V
    .registers 3

    return-void
.end method
