.class public final Lde9;
.super Ljava/lang/Object;

# interfaces
.implements Loe9;


# instance fields
.field public final a:Lz99;

.field public final b:Lxp8;


# direct methods
.method public constructor <init>(Lxp8;Lz99;)V
    .registers 4

    sget-object v0, Lqb9;->a:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde9;->b:Lxp8;

    iput-object p2, p0, Lde9;->a:Lz99;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lde9;->b:Lxp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lcc9;

    iget-object p0, p0, Lcc9;->zzc:Lxe9;

    iget-boolean v0, p0, Lxe9;->d:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxe9;->d:Z

    :cond_11
    sget-object p0, Lqb9;->a:Lxp8;

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Lcc9;Lcc9;)Z
    .registers 3

    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    iget-object p1, p2, Lcc9;->zzc:Lxe9;

    invoke-virtual {p0, p1}, Lxe9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lz99;)I
    .registers 3

    check-cast p1, Lcc9;

    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    iget p1, p0, Lxe9;->c:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    iput p1, p0, Lxe9;->c:I

    :cond_c
    return p1
.end method

.method public final d(Lcc9;)I
    .registers 2

    iget-object p0, p1, Lcc9;->zzc:Lxe9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    return p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lpe9;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lvd;)V
    .registers 3

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final zzc()Lcc9;
    .registers 4

    iget-object p0, p0, Lde9;->a:Lz99;

    instance-of v0, p0, Lcc9;

    if-eqz v0, :cond_10

    check-cast p0, Lcc9;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc9;

    return-object p0

    :cond_10
    check-cast p0, Lcc9;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb9;

    iget-object v0, p0, Lyb9;->b:Lcc9;

    invoke-virtual {v0}, Lcc9;->e()Z

    move-result v0

    iget-object v1, p0, Lyb9;->b:Lcc9;

    if-nez v0, :cond_24

    return-object v1

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfe9;->c:Lfe9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v0

    invoke-interface {v0, v1}, Loe9;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcc9;->j()V

    iget-object p0, p0, Lyb9;->b:Lcc9;

    return-object p0
.end method
