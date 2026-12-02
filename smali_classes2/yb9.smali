.class public abstract Lyb9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lcc9;

.field public b:Lcc9;


# direct methods
.method public constructor <init>(Lcc9;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb9;->a:Lcc9;

    invoke-virtual {p1}, Lcc9;->e()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcc9;

    iput-object p1, p0, Lyb9;->b:Lcc9;

    return-void

    :cond_15
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lcc9;
    .registers 4

    iget-object v0, p0, Lyb9;->b:Lcc9;

    invoke-virtual {v0}, Lcc9;->e()Z

    move-result v0

    iget-object v1, p0, Lyb9;->b:Lcc9;

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfe9;->c:Lfe9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v0

    invoke-interface {v0, v1}, Loe9;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcc9;->j()V

    iget-object v1, p0, Lyb9;->b:Lcc9;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, p0, :cond_31

    goto :goto_47

    :cond_31
    if-nez v0, :cond_35

    const/4 p0, 0x0

    goto :goto_47

    :cond_35
    sget-object p0, Lfe9;->c:Lfe9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object p0

    invoke-interface {p0, v1}, Loe9;->g(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcc9;->f(I)Ljava/lang/Object;

    :goto_47
    if-eqz p0, :cond_4a

    return-object v1

    :cond_4a
    new-instance p0, Lrh0;

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lyb9;->b:Lcc9;

    invoke-virtual {v0}, Lcc9;->e()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lyb9;->a:Lcc9;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc9;

    iget-object v1, p0, Lyb9;->b:Lcc9;

    sget-object v2, Lfe9;->c:Lfe9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Loe9;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lyb9;->b:Lcc9;

    :cond_22
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lyb9;->a:Lcc9;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcc9;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyb9;

    iget-object v1, p0, Lyb9;->b:Lcc9;

    invoke-virtual {v1}, Lcc9;->e()Z

    move-result v1

    iget-object v2, p0, Lyb9;->b:Lcc9;

    if-nez v1, :cond_14

    goto :goto_29

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfe9;->c:Lfe9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfe9;->a(Ljava/lang/Class;)Loe9;

    move-result-object v1

    invoke-interface {v1, v2}, Loe9;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcc9;->j()V

    iget-object v2, p0, Lyb9;->b:Lcc9;

    :goto_29
    iput-object v2, v0, Lyb9;->b:Lcc9;

    return-object v0
.end method
