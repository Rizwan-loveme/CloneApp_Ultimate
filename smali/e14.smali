.class public final Le14;
.super Ltl1;


# instance fields
.field public final b:Lq80;

.field public final c:Ld80;


# direct methods
.method public constructor <init>(Lq80;Ld80;)V
    .registers 3

    invoke-direct {p0, p1}, Ltl1;-><init>(Lq80;)V

    iput-object p1, p0, Le14;->b:Lq80;

    iput-object p2, p0, Le14;->c:Ld80;

    invoke-interface {p2}, La80;->o()V

    sget-object p0, La80;->a9:Leo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0, p1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, La80;->b9:Leo;

    invoke-interface {p2, p0, p1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final c(Lrk1;)Z
    .registers 2

    iget-object p0, p0, Le14;->b:Lq80;

    invoke-interface {p0, p1}, Lq80;->c(Lrk1;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Le14;->b:Lq80;

    invoke-interface {p0}, Lq80;->e()Z

    move-result p0

    return p0
.end method

.method public final getImplementation()Lq80;
    .registers 1

    iget-object p0, p0, Le14;->b:Lq80;

    return-object p0
.end method

.method public final i()Landroidx/lifecycle/b;
    .registers 1

    iget-object p0, p0, Le14;->b:Lq80;

    invoke-interface {p0}, Lq80;->i()Landroidx/lifecycle/b;

    move-result-object p0

    return-object p0
.end method

.method public final m()Landroidx/lifecycle/b;
    .registers 1

    iget-object p0, p0, Le14;->b:Lq80;

    invoke-interface {p0}, Lq80;->m()Landroidx/lifecycle/b;

    move-result-object p0

    return-object p0
.end method
