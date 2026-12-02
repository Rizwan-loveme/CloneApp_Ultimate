.class public final Ltg0;
.super Lvg0;


# direct methods
.method public varargs constructor <init>([Lr91;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lvg0;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Lm61;Lm61;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lvg0;->c:I

    if-ge v1, v2, :cond_18

    iget-object v2, p0, Lvg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    invoke-virtual {v2, p1, p2}, Lr91;->b(Lm61;Lm61;)Z

    move-result v2

    if-nez v2, :cond_15

    return v0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lvg0;->a:Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {v0, p0}, Lqh4;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
