.class public final synthetic Ln57;
.super Ljava/lang/Object;

# interfaces
.implements Ld67;
.implements Lgb6;


# instance fields
.field public final synthetic a:Liq7;


# direct methods
.method public synthetic constructor <init>(Liq7;)V
    .registers 2

    iput-object p1, p0, Ln57;->a:Liq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Led6;)V
    .registers 5

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lfd6;

    invoke-virtual {v0}, Lfd6;->z()Lkb6;

    move-result-object v0

    invoke-virtual {v0}, Lft8;->p()Lbt8;

    move-result-object v0

    check-cast v0, Ljb6;

    iget-object v1, p1, Lbt8;->b:Lft8;

    check-cast v1, Lfd6;

    invoke-virtual {v1}, Lfd6;->z()Lkb6;

    move-result-object v1

    invoke-virtual {v1}, Lkb6;->B()Lyc6;

    move-result-object v1

    invoke-virtual {v1}, Lft8;->p()Lbt8;

    move-result-object v1

    check-cast v1, Lxc6;

    iget-object p0, p0, Ln57;->a:Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    iget-object p0, p0, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbt8;->e()V

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lyc6;

    invoke-virtual {v2, p0}, Lyc6;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lkb6;

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lyc6;

    invoke-virtual {p0, v1}, Lkb6;->A(Lyc6;)V

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p0, p1, Lbt8;->b:Lft8;

    check-cast p0, Lfd6;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lkb6;

    invoke-virtual {p0, p1}, Lfd6;->H(Lkb6;)V

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lp57;

    iget-object p0, p0, Ln57;->a:Liq7;

    invoke-interface {p1, p0}, Lp57;->s0(Liq7;)V

    return-void
.end method
