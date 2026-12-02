.class public final Lz29;
.super Lkx5;


# instance fields
.field public final b:Lx29;


# direct methods
.method public constructor <init>(Lx29;)V
    .registers 2

    invoke-direct {p0}, Lkx5;-><init>()V

    iput-object p1, p0, Lz29;->b:Lx29;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lz29;->b:Lx29;

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_13a

    goto/16 :goto_135

    :sswitch_e
    const-string v0, "setEventName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_135

    invoke-static {v0, v2, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    sget-object p1, Lcz5;->I9:Lo16;

    invoke-virtual {p1, p0}, Lo16;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    sget-object p1, Lcz5;->J9:Lay5;

    invoke-virtual {p1, p0}, Lay5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    iget-object p1, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p1, Lvq5;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lvq5;->a:Ljava/lang/String;

    new-instance p1, Lf16;

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4b
    const-string p0, "Illegal event name"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :sswitch_51
    const-string v0, "setParamValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    const/4 p0, 0x2

    invoke-static {v0, p0, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    iget-object p2, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p2, Lvq5;

    invoke-static {p1}, Lbz6;->O(Lcz5;)Ljava/lang/Object;

    move-result-object p3

    iget-object p2, p2, Lvq5;->c:Ljava/util/HashMap;

    if-nez p3, :cond_8d

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_8d
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3, p0}, Lvq5;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :sswitch_99
    const-string v0, "getParams"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    iget-object p0, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lvq5;

    iget-object p0, p0, Lvq5;->c:Ljava/util/HashMap;

    new-instance p1, Lkx5;

    invoke-direct {p1}, Lkx5;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_cf

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lil5;->w(Ljava/lang/Object;)Lcz5;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lkx5;->g(Ljava/lang/String;Lcz5;)V

    goto :goto_b7

    :cond_cf
    return-object p1

    :sswitch_d0
    const-string v0, "getParamValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_135

    invoke-static {v0, v2, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    iget-object p1, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    invoke-virtual {p1, p2, p0}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p0

    invoke-interface {p0}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p1, Lvq5;

    iget-object p1, p1, Lvq5;->c:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_fd

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_fd
    invoke-static {v1}, Lil5;->w(Ljava/lang/Object;)Lcz5;

    move-result-object p0

    return-object p0

    :sswitch_102
    const-string v0, "getTimestamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    iget-object p0, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lvq5;

    new-instance p1, Llu5;

    iget-wide p2, p0, Lvq5;->b:J

    long-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {p1, p0}, Llu5;-><init>(Ljava/lang/Double;)V

    return-object p1

    :sswitch_11e
    const-string v0, "getEventName"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_135

    invoke-static {v0, v4, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    iget-object p0, v3, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lvq5;

    new-instance p1, Lf16;

    iget-object p0, p0, Lvq5;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lf16;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_135
    :goto_135
    invoke-super {p0, p1, p2, p3}, Lkx5;->a(Ljava/lang/String;Lqp6;Ljava/util/ArrayList;)Lcz5;

    move-result-object p0

    return-object p0

    :sswitch_data_13a
    .sparse-switch
        0x149f58f -> :sswitch_11e
        0x2b69a60 -> :sswitch_102
        0x8bc90da -> :sswitch_d0
        0x29c21c7c -> :sswitch_99
        0x36e0dee6 -> :sswitch_51
        0x5d9db603 -> :sswitch_e
    .end sparse-switch
.end method
