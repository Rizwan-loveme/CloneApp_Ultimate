.class public final Lcom/ironsource/Tg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Smash:",
        "Lcom/ironsource/p3<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/V;


# direct methods
.method public constructor <init>(Lcom/ironsource/V;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/p3;Ljava/util/List;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/p3<",
            "*>;",
            "Ljava/util/List<",
            "+TSmash;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/ironsource/Tg;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/ironsource/p3;

    invoke-virtual {v0}, Lcom/ironsource/p3;->x()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_23

    :cond_22
    const/4 p2, 0x0

    :goto_23
    invoke-static {p2, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TSmash;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v1

    goto :goto_34

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_15
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/p3;

    invoke-virtual {v2}, Lcom/ironsource/p3;->y()Z

    move-result v2

    if-eqz v2, :cond_15

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2c

    goto :goto_15

    :cond_2c
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Count overflow has happened."

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    :goto_34
    iget-object p0, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    invoke-virtual {p0}, Lcom/ironsource/V;->i()I

    move-result p0

    if-lt v0, p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    return v1
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TSmash;>;)",
            "Ljava/util/List<",
            "TSmash;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/ironsource/Tg$a;

    invoke-direct {p0}, Lcom/ironsource/Tg$a;-><init>()V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, p0}, Lbg0;->s0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/ironsource/p3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TSmash;>;)TSmash;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/ironsource/Tg;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ironsource/p3;

    invoke-virtual {v0}, Lcom/ironsource/p3;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    check-cast p1, Lcom/ironsource/p3;

    return-object p1
.end method

.method public final d(Ljava/util/List;)Lcom/ironsource/Ug;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TSmash;>;)",
            "Lcom/ironsource/Ug<",
            "TSmash;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    invoke-virtual {v1}, Lcom/ironsource/V;->b()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " waterfall size: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    invoke-virtual {v0}, Lcom/ironsource/V;->c()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lcom/ironsource/Qg;->b:Lcom/ironsource/Qg;

    goto :goto_37

    :cond_35
    sget-object v0, Lcom/ironsource/Qg;->a:Lcom/ironsource/Qg;

    :goto_37
    sget-object v1, Lcom/ironsource/Zg;->g:Lcom/ironsource/Zg$a;

    iget-object v2, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    invoke-virtual {v2}, Lcom/ironsource/V;->i()I

    move-result v2

    iget-object p0, p0, Lcom/ironsource/Tg;->a:Lcom/ironsource/V;

    invoke-virtual {p0}, Lcom/ironsource/V;->m()Z

    move-result p0

    invoke-virtual {v1, v0, v2, p0, p1}, Lcom/ironsource/Zg$a;->a(Lcom/ironsource/Qg;IZLjava/util/List;)Lcom/ironsource/Zg;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/p3;

    invoke-virtual {p0, v0}, Lcom/ironsource/Zg;->d(Lcom/ironsource/p3;)V

    invoke-virtual {p0}, Lcom/ironsource/Zg;->e()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance p1, Lcom/ironsource/Ug;

    invoke-direct {p1, p0}, Lcom/ironsource/Ug;-><init>(Lcom/ironsource/Zg;)V

    return-object p1

    :cond_68
    new-instance p1, Lcom/ironsource/Ug;

    invoke-direct {p1, p0}, Lcom/ironsource/Ug;-><init>(Lcom/ironsource/Zg;)V

    return-object p1
.end method
