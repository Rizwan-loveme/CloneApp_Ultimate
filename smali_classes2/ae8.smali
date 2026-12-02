.class public final Lae8;
.super Ljava/lang/Object;

# interfaces
.implements Ltd8;


# virtual methods
.method public final d(Lai;)Lyq0;
    .registers 4

    sget-object p0, Lfi8;->b:Lfi8;

    iget-object v0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi8;

    iget-object v0, v0, Lvi8;->b:Ljava/util/HashMap;

    iget-object v1, p1, Lai;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance p0, Luh8;

    invoke-direct {p0, p1}, Luh8;-><init>(Lai;)V

    return-object p0

    :cond_1c
    iget-object p0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, p1}, Lvi8;->d(Lai;)Lyq0;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lyq0;)Lai;
    .registers 2

    sget-object p0, Lfi8;->b:Lfi8;

    iget-object p0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, p1}, Lvi8;->e(Lyq0;)Lai;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpm6;)Lsd8;
    .registers 4

    sget-object p0, Lfi8;->b:Lfi8;

    iget-object v0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi8;

    iget-object v0, v0, Lvi8;->d:Ljava/util/HashMap;

    iget-object v1, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance p0, Lvh8;

    invoke-direct {p0, p1}, Lvh8;-><init>(Lpm6;)V

    return-object p0

    :cond_1c
    iget-object p0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, p1}, Lvi8;->f(Lpm6;)Lsd8;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lsd8;)Lpm6;
    .registers 2

    sget-object p0, Lfi8;->b:Lfi8;

    iget-object p0, p0, Lfi8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi8;

    invoke-virtual {p0, p1}, Lvi8;->g(Lsd8;)Lpm6;

    move-result-object p0

    return-object p0
.end method
