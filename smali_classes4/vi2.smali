.class public final synthetic Lvi2;
.super Lwp1;

# interfaces
.implements Lvo1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lxi2;

    invoke-virtual {p0, p1}, Lxi2;->m(Ljava/lang/Throwable;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
