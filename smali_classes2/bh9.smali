.class public final Lbh9;
.super Ljava/lang/Object;

# interfaces
.implements Luh9;
.implements Lcg9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lg89;

.field public c:Lzg8;

.field public final synthetic d:Lfh9;


# direct methods
.method public constructor <init>(Lfh9;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh9;->d:Lfh9;

    iget-object v0, p1, Lzg9;->c:Lg89;

    new-instance v1, Lg89;

    iget-object v0, v0, Lg89;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lg89;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v1, p0, Lbh9;->b:Lg89;

    iget-object p1, p1, Lzg9;->d:Lzg8;

    new-instance v0, Lzg8;

    iget-object p1, p1, Lzg8;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2}, Lzg8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v0, p0, Lbh9;->c:Lzg8;

    iput-object p2, p0, Lbh9;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILqh9;Ljh9;Loz2;Ljava/io/IOException;Z)V
    .registers 13

    invoke-virtual {p0, p2}, Lbh9;->f(Lqh9;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object v1, p0, Lbh9;->b:Lg89;

    invoke-virtual {p0, p4, p2}, Lbh9;->g(Loz2;Lqh9;)V

    new-instance v0, Lsx7;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lsx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Lg89;->a(Lca7;)V

    :cond_17
    return-void
.end method

.method public final b(ILqh9;Ljh9;Loz2;I)V
    .registers 6

    invoke-virtual {p0, p2}, Lbh9;->f(Lqh9;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lbh9;->b:Lg89;

    invoke-virtual {p0, p4, p2}, Lbh9;->g(Loz2;Lqh9;)V

    new-instance p0, Lgg9;

    invoke-direct {p0, p1, p3, p4, p5}, Lgg9;-><init>(Lg89;Ljh9;Loz2;I)V

    invoke-virtual {p1, p0}, Lg89;->a(Lca7;)V

    :cond_13
    return-void
.end method

.method public final c(ILqh9;Loz2;)V
    .registers 4

    invoke-virtual {p0, p2}, Lbh9;->f(Lqh9;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lbh9;->b:Lg89;

    invoke-virtual {p0, p3, p2}, Lbh9;->g(Loz2;Lqh9;)V

    new-instance p0, Lb89;

    invoke-direct {p0, p1, p3}, Lb89;-><init>(Lg89;Loz2;)V

    invoke-virtual {p1, p0}, Lg89;->a(Lca7;)V

    :cond_13
    return-void
.end method

.method public final d(ILqh9;Ljh9;Loz2;)V
    .registers 5

    invoke-virtual {p0, p2}, Lbh9;->f(Lqh9;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lbh9;->b:Lg89;

    invoke-virtual {p0, p4, p2}, Lbh9;->g(Loz2;Lqh9;)V

    new-instance p0, Lpm6;

    invoke-direct {p0, p1, p3, p4}, Lpm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lg89;->a(Lca7;)V

    :cond_13
    return-void
.end method

.method public final e(ILqh9;Ljh9;Loz2;)V
    .registers 5

    invoke-virtual {p0, p2}, Lbh9;->f(Lqh9;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lbh9;->b:Lg89;

    invoke-virtual {p0, p4, p2}, Lbh9;->g(Loz2;Lqh9;)V

    new-instance p0, Lx37;

    invoke-direct {p0, p1, p3, p4}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lg89;->a(Lca7;)V

    :cond_13
    return-void
.end method

.method public final f(Lqh9;)Z
    .registers 5

    iget-object v0, p0, Lbh9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbh9;->d:Lfh9;

    if-eqz p1, :cond_f

    invoke-virtual {v1, v0, p1}, Lfh9;->v(Ljava/lang/Object;Lqh9;)Lqh9;

    move-result-object p1

    if-eqz p1, :cond_d

    goto :goto_10

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Lfh9;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lbh9;->b:Lg89;

    iget-object v0, v0, Lg89;->a:Ljava/lang/Object;

    check-cast v0, Lqh9;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v1, Lzg9;->c:Lg89;

    new-instance v2, Lg89;

    iget-object v0, v0, Lg89;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v0, p1}, Lg89;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v2, p0, Lbh9;->b:Lg89;

    :cond_2c
    iget-object v0, p0, Lbh9;->c:Lzg8;

    iget-object v0, v0, Lzg8;->a:Ljava/lang/Object;

    check-cast v0, Lqh9;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v1, Lzg9;->d:Lzg8;

    new-instance v1, Lzg8;

    iget-object v0, v0, Lzg8;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1}, Lzg8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lqh9;)V

    iput-object v1, p0, Lbh9;->c:Lzg8;

    :cond_45
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Loz2;Lqh9;)V
    .registers 5

    iget-wide v0, p1, Loz2;->b:J

    iget-object p2, p0, Lbh9;->d:Lfh9;

    iget-object p0, p0, Lbh9;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, p0}, Lfh9;->w(JLjava/lang/Object;)V

    iget-wide v0, p1, Loz2;->c:J

    invoke-virtual {p2, v0, v1, p0}, Lfh9;->w(JLjava/lang/Object;)V

    return-void
.end method
