.class public final synthetic Lp99;
.super Ljava/lang/Object;

# interfaces
.implements Lbd7;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lp99;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lp99;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lp99;->a:Ljava/lang/Object;

    iput-object p2, p0, Lp99;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqp6;Lx29;)V
    .registers 12

    new-instance v0, Lz29;

    invoke-direct {v0, p2}, Lz29;-><init>(Lx29;)V

    iget-object v1, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p2, Lx29;->c:Ljava/lang/Object;

    check-cast v4, Lvq5;

    invoke-virtual {v4}, Lvq5;->a()Lvq5;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmy5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lmy5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v3

    instance-of v5, v3, Llu5;

    const/4 v6, -0x1

    if-eqz v5, :cond_45

    check-cast v3, Llu5;

    iget-object v3, v3, Llu5;->a:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lbz6;->M(D)I

    move-result v3

    goto :goto_46

    :cond_45
    move v3, v6

    :goto_46
    const/4 v5, 0x2

    if-eq v3, v5, :cond_4b

    if-ne v3, v6, :cond_11

    :cond_4b
    iput-object v4, p2, Lx29;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_4e
    iget-object p0, p0, Lp99;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5a
    :goto_5a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmy5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmy5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v1

    instance-of v2, v1, Llu5;

    if-eqz v2, :cond_5a

    check-cast v1, Llu5;

    iget-object v1, v1, Llu5;->a:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lbz6;->M(D)I

    goto :goto_5a

    :cond_84
    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lf89;

    iget-object v0, p0, Lp99;->a:Ljava/lang/Object;

    check-cast v0, Lz79;

    iget-object p0, p0, Lp99;->b:Ljava/lang/Object;

    check-cast p0, Loz2;

    invoke-interface {p1, v0, p0}, Lf89;->n(Lz79;Loz2;)V

    return-void
.end method
