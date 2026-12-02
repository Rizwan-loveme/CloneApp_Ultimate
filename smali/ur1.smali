.class public abstract Lur1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lwr1;

.field public b:Lwr1;


# direct methods
.method public constructor <init>(Lwr1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur1;->a:Lwr1;

    invoke-virtual {p1}, Lwr1;->g()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lwr1;->i()Lwr1;

    move-result-object p1

    iput-object p1, p0, Lur1;->b:Lwr1;

    return-void

    :cond_12
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lwr1;
    .registers 2

    invoke-virtual {p0}, Lur1;->c()Lwr1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwr1;->f(Lwr1;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    :cond_f
    new-instance p0, Lr05;

    invoke-direct {p0}, Lr05;-><init>()V

    throw p0
.end method

.method public final c()Lwr1;
    .registers 4

    iget-object v0, p0, Lur1;->b:Lwr1;

    invoke-virtual {v0}, Lwr1;->g()Z

    move-result v0

    iget-object v1, p0, Lur1;->b:Lwr1;

    if-nez v0, :cond_b

    return-object v1

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpq3;->c:Lpq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v0

    invoke-interface {v0, v1}, Ln44;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwr1;->h()V

    iget-object p0, p0, Lur1;->b:Lwr1;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lur1;->a:Lwr1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lwr1;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur1;

    invoke-virtual {p0}, Lur1;->c()Lwr1;

    move-result-object p0

    iput-object p0, v0, Lur1;->b:Lwr1;

    return-object v0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lur1;->b:Lwr1;

    invoke-virtual {v0}, Lwr1;->g()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lur1;->a:Lwr1;

    invoke-virtual {v0}, Lwr1;->i()Lwr1;

    move-result-object v0

    iget-object v1, p0, Lur1;->b:Lwr1;

    sget-object v2, Lpq3;->c:Lpq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpq3;->a(Ljava/lang/Class;)Ln44;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ln44;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lur1;->b:Lwr1;

    :cond_22
    return-void
.end method
