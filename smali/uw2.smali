.class public final Luw2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lsw2;
    .registers 3

    check-cast p0, Lsw2;

    check-cast p1, Lsw2;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lsw2;->a:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lsw2;->i()Lsw2;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lsw2;->f()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lsw2;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method
