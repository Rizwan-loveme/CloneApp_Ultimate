.class public abstract Ltr7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lut7;

.field public b:Lut7;


# direct methods
.method public constructor <init>(Lut7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr7;->a:Lut7;

    invoke-virtual {p1}, Lut7;->h()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lut7;->n()Lut7;

    move-result-object p1

    iput-object p1, p0, Ltr7;->b:Lut7;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lut7;
    .registers 4

    iget-object v0, p0, Ltr7;->b:Lut7;

    invoke-virtual {v0}, Lut7;->h()Z

    move-result v0

    iget-object v1, p0, Ltr7;->b:Lut7;

    if-nez v0, :cond_b

    goto :goto_20

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, v1}, Lxf8;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lut7;->e()V

    iget-object v1, p0, Ltr7;->b:Lut7;

    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lut7;->i(Lut7;Z)Z

    move-result p0

    if-eqz p0, :cond_2b

    return-object v1

    :cond_2b
    new-instance p0, Lqp8;

    invoke-direct {p0}, Lqp8;-><init>()V

    throw p0
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Ltr7;->b:Lut7;

    invoke-virtual {v0}, Lut7;->h()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ltr7;->e()V

    :cond_b
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ltr7;->a:Lut7;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr7;

    iget-object v1, p0, Ltr7;->b:Lut7;

    invoke-virtual {v1}, Lut7;->h()Z

    move-result v1

    iget-object v2, p0, Ltr7;->b:Lut7;

    if-nez v1, :cond_14

    goto :goto_29

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lle8;->c:Lle8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v1

    invoke-interface {v1, v2}, Lxf8;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lut7;->e()V

    iget-object v2, p0, Ltr7;->b:Lut7;

    :goto_29
    iput-object v2, v0, Ltr7;->b:Lut7;

    return-object v0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Ltr7;->a:Lut7;

    invoke-virtual {v0}, Lut7;->n()Lut7;

    move-result-object v0

    iget-object v1, p0, Ltr7;->b:Lut7;

    sget-object v2, Lle8;->c:Lle8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ltr7;->b:Lut7;

    return-void
.end method
