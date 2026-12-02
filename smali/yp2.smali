.class public final Lyp2;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLjava/lang/Object;)Lwf2;
    .registers 5

    invoke-static {p0, p1, p2}, Ld25;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf2;

    move-object v1, v0

    check-cast v1, Lm2;

    iget-boolean v1, v1, Lm2;->a:Z

    if-nez v1, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    const/16 v1, 0xa

    goto :goto_18

    :cond_16
    mul-int/lit8 v1, v1, 0x2

    :goto_18
    check-cast v0, Lqq3;

    invoke-virtual {v0, v1}, Lqq3;->g(I)Lqq3;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Ld25;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    return-object v0
.end method
